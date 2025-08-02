import dash_ignition_components
from dash import Dash, callback, html, Input, Output

app = Dash(__name__)

app.layout = html.Div([
    dash_ignition_components.BarcodeScanInput(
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
