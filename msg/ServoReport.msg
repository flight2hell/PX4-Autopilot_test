# Reported status message from an individual servo

uint8 actuator_id				# Servo ID number
float32 position        			# meter or radian
float32 force           			# Newton or Newton metre
float32 speed           			# meter per second or radian per second
uint8 power_rating_pct                		# 0 - unloaded, 100 - full load

uint64 timestamp				# time since system start (microseconds) of this servo's last update
uint8 servo_address				# Address of current Servo (in most cases 1-8 / must be set by driver)

uint8 servo_cmdcount				# Counter of number of commands

uint8 servo_state				# State of Servo - depend on Vendor

uint8 actuator_function				# actuator output function (one of Motor1...MotorN)

uint16 failures					# Bitmask to indicate the internal Servo faults
int8 servo_power				# Applied power 0-100 in % (negative values reserved)
