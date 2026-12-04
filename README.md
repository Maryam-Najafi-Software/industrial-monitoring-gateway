# Industrial Monitoring Gateway

A modular industrial monitoring gateway application written in C on Linux.

## Overview

This project aims to build a TCP-based client-server application for monitoring simulated industrial sensor data.

The application is being developed incrementally, focusing on Linux system programming, network communication, and modular software design.

## Current Implementation

- Modular C project structure (`src/` and `include/`)
- Separate server module
- TCP socket initialization using the Linux Sockets API
- GCC-based compilation
- Makefile for building and cleaning the project

## Planned Features

- TCP server and client communication
- Sensor data simulation
- Multiple client support
- Multithreading using POSIX threads
- Connection and error handling
- Event logging

## Technologies

- C
- Linux
- GCC
- POSIX Sockets API
- Make

## Build and Run

```bash
make
./gateway
```

## Clean

To remove the compiled executable:

```bash
make clean
```

## Project Status

In Progress
