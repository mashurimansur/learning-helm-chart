{{- define "learning-helm-chart.labels" }}
app: {{ .Release.Name }}
version: {{ .Values.image.tag }}
{{- end }}