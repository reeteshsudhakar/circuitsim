#!/bin/bash
cd $(dirname "$0") 
java --module-path=javafx-sdk-18.0.1/lib/ --add-modules=javafx.base,javafx.controls,javafx.graphics -jar "CircuitSim1.8.2.jar" &


