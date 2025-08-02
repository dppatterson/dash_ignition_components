# AUTO GENERATED FILE - DO NOT EDIT

export barcodescaninput

"""
    barcodescaninput(;kwargs...)

A BarcodeScanInput component.
BarcodeScanInput is a React component designed to handle keyboard events for hardware code scanning.
It supports matching scanned codes using either a regular expression or a prefix/suffix pattern.
This enables seamless processing of multiple hardware scans without requiring users to manually focus different input fields.
Keyword arguments:
- `id` (String; optional): The ID used to identify this component in Dash callbacks.
- `bufferSize` (Real; optional): Sets the buffer window size to search. Includes the Prefix and Suffix.
Default is 10 characters.
- `captureMode` (String; optional): Keyboard event to capture. Can be "keydown", "keyup", or "keypress".
Default is "keydown".
- `className` (String; optional): The class name of the input.
- `data` (Array of Strings; optional): The data displayed in the input.
- `dataMode` (String; optional): Accepts "single" or "multi". "multi" will allow for capturing a list of codes. "single" will only capture the last code.
Default is "single".
- `dataStyle` (Dict; optional): The style of the data.
- `prefix` (String; optional): Prefix to indicate the beginning of scan.
- `regex` (String; optional): Regular Expression used to match code scan. Overrides prefix/suffix if used.
- `style` (Dict; optional): The style of the input.
- `suffix` (String; optional): Suffix to indicate the end of scan.
- `terminator` (String; optional): Set to either "Enter" or "Tab".  Should match scanner settings.
If not set, the buffer will not clear even when no match is found, which could lead to partial matches.
If set to "Enter", the scan will end when the Enter key is pressed.
If set to "Tab", the scan will end when the Tab key is pressed.
Default is "Enter".
"""
function barcodescaninput(; kwargs...)
        available_props = Symbol[:id, :bufferSize, :captureMode, :className, :data, :dataMode, :dataStyle, :prefix, :regex, :style, :suffix, :terminator]
        wild_props = Symbol[]
        return Component("barcodescaninput", "BarcodeScanInput", "dash_ignition_components", available_props, wild_props; kwargs...)
end

