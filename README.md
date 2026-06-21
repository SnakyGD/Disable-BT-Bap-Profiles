# Disable-BT-BAP-Profiles
KernelSU/Magisk module to disable the `Bluetooth LE audio mode` setting on Android 17

It is installed like a standard Magisk/KernelSU module.
On Android 17, this setting is forcibly reset to its default state, rather than the selected ‘Disabled’.
Because of this, I was unable to connect my `Razer Blackshark V2 HyperSpeed` headphones to my phone; they either failed to connect or were detected as a hearing aid.

This module prevents the `Bluetooth LE audio mode` setting from reverting to its default state.
