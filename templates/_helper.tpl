{{/* Label chung cho mọi tài nguyên */}}
{{- define "blog.labels" -}}
app.kubernetes.io/name: {{ .Chart.Name }}
app.kubernetes.io/instance: {{ .Release.Name }}
{{- end }}

{{/* Tên các thành phần */}}
{{- define "blog.mysql.name" -}}
{{ .Release.Name }}-mysql
{{- end }}

{{- define "blog.wordpress.name" -}}
{{ .Release.Name }}-wordpress
{{- end }}

{{- define "blog.secret.name" -}}
{{ .Release.Name }}-mysql-secret
{{- end }}
