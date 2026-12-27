
% Categories
category(power).
category(display).
category(performance).
category(overheating).
category(network).

% Problems
problem(power_failure, no_power_response).
problem(startup_failure, startup_problem).
problem(black_screen, black_screen).
problem(flickering_screen, screen_flickering).
problem(slow_startup, slow_computer_startup).
problem(low_storage, low_storage_space).
problem(high_temperature, high_temperature).
problem(thermal_shutdown, thermal_shutdown).
problem(no_internet, no_internet_connection).
problem(unstable_wifi, unstable_wifi_connection).


question(power_failure, 'Does the computer fail to respond when you press the power button?').

question(startup_failure, 'Does the computer turn on but fail to load the operating system?').

question(black_screen, 'Is the computer screen completely black?').

question(flickering_screen, 'Does the screen flicker during use?').

question(slow_startup,'Does the computer take a long time to start?').

question(low_storage, 'Is your storage space almost full?').

question(high_temperature,'Does the computer become unusually hot?').

question(thermal_shutdown,'Does the computer shut down because of high temperature?').

question(no_internet,'Can you not access the internet?').

question(unstable_wifi, 'Does the Wi-Fi connection frequently disconnect?').




causes(power_failure, [
    'Power supply problem',
    'Loose power connection',
    'Hardware failure'
]).

causes(startup_failure, [
    'Operating system problem',
    'Corrupted startup files',
    'Disk problem'
]).

causes(black_screen, [
    'Display connection problem',
    'Graphics driver problem',
    'Monitor problem'
]).

causes(flickering_screen, [
    'Display cable problem',
    'Graphics driver problem'
]).

causes(slow_startup, [
    'Too many startup applications',
    'Insufficient system resources'
]).

causes(low_storage, [
    'Temporary files',
    'Large unused files'
]).

causes(high_temperature, [
    'Dust accumulation',
    'Poor ventilation',
    'Cooling system problem'
]).

causes(thermal_shutdown, [
    'Overheating',
    'Cooling system failure'
]).

causes(no_internet, [
    'Router problem',
    'Network configuration problem',
    'Internet service interruption'
]).

causes(unstable_wifi, [
    'Weak Wi-Fi signal',
    'Wireless interference',
    'Router problem'
]).




solutions(power_failure, [
    'Check the power connection',
    'Check the power supply',
    'Ask a technician to inspect the hardware'
]).

solutions(startup_failure, [
    'Restart the computer',
    'Use operating system recovery tools',
    'Ask a technician to check the disk'
]).

solutions(black_screen, [
    'Check the monitor connection',
    'Restart the computer',
    'Check the graphics driver'
]).

solutions(flickering_screen, [
    'Check the display cable',
    'Update the graphics driver'
]).

solutions(slow_startup, [
    'Disable unnecessary startup applications',
    'Check available system resources'
]).

solutions(low_storage, [
    'Remove unnecessary temporary files',
    'Move unused files to external storage'
]).

solutions(high_temperature, [
    'Keep ventilation openings clear',
    'Place the computer in a well-ventilated area',
    'Ask a technician to inspect the cooling system'
]).

solutions(thermal_shutdown, [
    'Stop using the computer if it overheats',
    'Ask a technician to inspect the cooling system'
]).

solutions(no_internet, [
    'Check the router',
    'Restart the network connection',
    'Contact the internet service provider if needed'
]).

solutions(unstable_wifi, [
    'Move closer to the router',
    'Check the router',
    'Reduce wireless interference'
]).
