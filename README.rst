Failure to boot with acpi="on"
==============================

Booting the example fails with the default value of acpi="on"::

    sysfs: cannot create duplicate filename '/devices/pci0000:00/0000:00:01.1/resource0'

The problem does not occur for acpi="off".
