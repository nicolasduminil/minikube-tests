{{- define "timeserver.fullname" -}}                                                                                                                                                                                                      
  timeserver      
  {{- end }}

  {{- define "timeserver.selectorLabels" -}}                                                                                                                                                                                                
  pod: timeserver-pod
  {{- end }}       