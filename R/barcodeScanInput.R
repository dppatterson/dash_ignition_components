# AUTO GENERATED FILE - DO NOT EDIT

#' @export
barcodeScanInput <- function(id=NULL, bufferSize=NULL, captureMode=NULL, className=NULL, data=NULL, dataMode=NULL, dataStyle=NULL, prefix=NULL, regex=NULL, style=NULL, suffix=NULL, terminator=NULL) {
    
    props <- list(id=id, bufferSize=bufferSize, captureMode=captureMode, className=className, data=data, dataMode=dataMode, dataStyle=dataStyle, prefix=prefix, regex=regex, style=style, suffix=suffix, terminator=terminator)
    if (length(props) > 0) {
        props <- props[!vapply(props, is.null, logical(1))]
    }
    component <- list(
        props = props,
        type = 'BarcodeScanInput',
        namespace = 'dash_ignition_components',
        propNames = c('id', 'bufferSize', 'captureMode', 'className', 'data', 'dataMode', 'dataStyle', 'prefix', 'regex', 'style', 'suffix', 'terminator'),
        package = 'dashIgnitionComponents'
        )

    structure(component, class = c('dash_component', 'list'))
}
