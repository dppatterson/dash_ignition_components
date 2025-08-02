# AUTO GENERATED FILE - DO NOT EDIT

import typing  # noqa: F401
from typing_extensions import TypedDict, NotRequired, Literal # noqa: F401
from dash.development.base_component import Component, _explicitize_args

ComponentType = typing.Union[
    str,
    int,
    float,
    Component,
    None,
    typing.Sequence[typing.Union[str, int, float, Component, None]],
]

NumberType = typing.Union[
    typing.SupportsFloat, typing.SupportsInt, typing.SupportsComplex
]


class BarcodeScanInput(Component):
    """A BarcodeScanInput component.
BarcodeScanInput is a React component designed to handle keyboard events for hardware code scanning.
It supports matching scanned codes using either a regular expression or a prefix/suffix pattern.
This enables seamless processing of multiple hardware scans without requiring users to manually focus different input fields.

Keyword arguments:

- id (string; default ""):
    The ID used to identify this component in Dash callbacks.

- bufferSize (number; default 10):
    Sets the buffer window size to search. Includes the Prefix and
    Suffix. Default is 10 characters.

- captureMode (string; default "keydown"):
    Keyboard event to capture. Can be \"keydown\", \"keyup\", or
    \"keypress\". Default is \"keydown\".

- className (string; default "csi_container"):
    The class name of the input.

- data (list of strings; optional):
    The data displayed in the input.

- dataMode (string; default "single"):
    Accepts \"single\" or \"multi\". \"multi\" will allow for
    capturing a list of codes. \"single\" will only capture the last
    code. Default is \"single\".

- dataStyle (dict; default {textAlign:"center"}):
    The style of the data.

- prefix (string; default ""):
    Prefix to indicate the beginning of scan.

- regex (string; default ""):
    Regular Expression used to match code scan. Overrides
    prefix/suffix if used.

- suffix (string; default ""):
    Suffix to indicate the end of scan.

- terminator (string; default "Enter"):
    Set to either \"Enter\" or \"Tab\".  Should match scanner
    settings. If not set, the buffer will not clear even when no match
    is found, which could lead to partial matches. If set to
    \"Enter\", the scan will end when the Enter key is pressed. If set
    to \"Tab\", the scan will end when the Tab key is pressed. Default
    is \"Enter\"."""
    _children_props = []
    _base_nodes = ['children']
    _namespace = 'dash_ignition_components'
    _type = 'BarcodeScanInput'


    def __init__(
        self,
        id: typing.Optional[typing.Union[str, dict]] = None,
        data: typing.Optional[typing.Sequence[str]] = None,
        dataStyle: typing.Optional[dict] = None,
        dataMode: typing.Optional[str] = None,
        bufferSize: typing.Optional[NumberType] = None,
        regex: typing.Optional[str] = None,
        prefix: typing.Optional[str] = None,
        suffix: typing.Optional[str] = None,
        terminator: typing.Optional[str] = None,
        captureMode: typing.Optional[str] = None,
        style: typing.Optional[typing.Any] = None,
        className: typing.Optional[str] = None,
        **kwargs
    ):
        self._prop_names = ['id', 'bufferSize', 'captureMode', 'className', 'data', 'dataMode', 'dataStyle', 'prefix', 'regex', 'style', 'suffix', 'terminator']
        self._valid_wildcard_attributes =            []
        self.available_properties = ['id', 'bufferSize', 'captureMode', 'className', 'data', 'dataMode', 'dataStyle', 'prefix', 'regex', 'style', 'suffix', 'terminator']
        self.available_wildcard_properties =            []
        _explicit_args = kwargs.pop('_explicit_args')
        _locals = locals()
        _locals.update(kwargs)  # For wildcard attrs and excess named props
        args = {k: _locals[k] for k in _explicit_args}

        super(BarcodeScanInput, self).__init__(**args)

setattr(BarcodeScanInput, "__init__", _explicitize_args(BarcodeScanInput.__init__))
