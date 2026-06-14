# Feedback Control System Analysis

This repository presents a MATLAB/Simulink-based feedback control system analysis project.

The project focuses on designing and evaluating a closed-loop control system using transfer functions, feedback modeling, step response analysis, and frequency-domain stability evaluation.

## Project Overview

The system consists of a controller, a plant model, and a unity feedback loop. The open-loop and closed-loop system responses are analyzed using MATLAB Control System Toolbox.

The main purpose of this project is to observe the behavior of a feedback control system in both time and frequency domains.

## System Model

The controller is defined as:

```text
C(s) = K(s + 1) / [s(s + p)]
```

where:

* `K = 49`
* `p = 9.8`

The plant is defined as:

```text
G(s) = 1 / (s + 1)
```

The open-loop system is:

```text
A(s) = C(s)G(s)
```

The closed-loop system is obtained using unity feedback:

```text
T(s) = feedback(A(s), 1)
```

## Key Features

* Transfer function modeling in MATLAB
* Controller and plant definition
* Open-loop system analysis
* Closed-loop feedback system analysis
* Step response simulation
* Bode plot visualization
* Gain margin and phase margin evaluation
* Step response performance metrics using `stepinfo`

## MATLAB Analysis

The MATLAB script performs the following steps:

1. Defines the Laplace variable `s`.
2. Creates the controller transfer function.
3. Defines the plant model.
4. Constructs the open-loop system.
5. Forms the closed-loop feedback system.
6. Plots the closed-loop step response.
7. Generates the open-loop Bode plot with stability margins.
8. Calculates step response characteristics.

## Repository Structure

```text
feedback-control-system-analysis/
├── README.md
├── src/
│   └── feedback_control_analysis.m
├── simulink/
│   └── feedback_control_model.slx

```

## Tools and Technologies

* MATLAB
* Simulink
* Control System Toolbox
* Feedback control
* Transfer function modeling
* Step response analysis
* Bode plot analysis
* Gain margin and phase margin evaluation

## Possible Improvements

* Add root locus analysis.
* Compare different controller gains.
* Tune controller parameters for better transient response.
* Add disturbance response analysis.
* Include steady-state error comparison.
* Extend the Simulink model with saturation or noise effects.

## Note

This is a compact control systems project prepared to demonstrate MATLAB/Simulink-based feedback system modeling and stability analysis.
