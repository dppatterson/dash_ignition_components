# Dash Ignition Components

Dash Ignition Components is a Dash component library.

A collection of components for dash which are based on perspective components in Ignition by Inductive Automation

Usage:
``` 
import dash_ignition_components as dic
from dash import Dash, callback, html, Input, Output

app = Dash(__name__)

app.layout = html.Div([
    dic.BarcodeScanInput(
        id='input',
        regex='S\d{5,}',
        dataMode='multi',
        data=[]
    ),
    html.Div(id='output')
])


@callback(Output('output', 'children'), Input('input', 'data'))
def display_output(value):
    return 'You have entered {}'.format(value)


if __name__ == '__main__':
    app.run(debug=True)
```