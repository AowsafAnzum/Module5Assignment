//Create an abstract class Appliance with:●Abstract method turnOn().Abstract method turnOff(). Then create two subclasses:Fan → implements the methods with custom messages (e.g., "Fan is now running").Light → implements the methods with custom messages (e.g., "Light is switched on").Create one Fan and one Light object, and call their methods.

abstract class Appliance {
  void turnOn();
  void turnOff();
}

class Fan extends Appliance {
  void turnOn() {
    print("Fan is now running.");
  }

  void turnOff() {
    print("Fan has been turned off.");
  }
}

class Light extends Appliance {
  void turnOn() {
    print("Light is switched on.");
  }

  void turnOff() {
    print("Light is switched off.");
  }
}

void main() {
  Fan fan = Fan();
  Light light = Light();

  // Call methods
  fan.turnOn();
  fan.turnOff();

  print("********");

  light.turnOn();
  light.turnOff();
}
