// Task 2: Smart Devices (Abstraction)

// Create an abstract class SmartDevice with methods turnOn() and turnOff().
// Create SmartLight and SmartFan classes that implement these methods differently.
// In main(), simulate turning on/off multiple smart devices.

abstract class SmartDevice {
  void turnOn();
  void turnOff();
}

class SmartLight extends SmartDevice {
  @override
  void turnOn() {
    print("Light turn's On");
  }

  void turnOff() {
    print("Light turn's Off");
  }
}

class SmartFan extends SmartDevice {
  @override
  void turnOn() {
    print("Fan turn's On");
  }

  void turnOff() {
    print("Fan turn's Off");
  }
}

void main() {
  var light = SmartLight();
  light.turnOn();
  light.turnOff();
  var fan = SmartFan();
  fan.turnOn();
  fan.turnOff();
}
