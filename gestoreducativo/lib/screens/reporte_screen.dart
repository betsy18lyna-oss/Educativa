import 'package:pdf/widgets.dart' as pw;

void generarPDF() async {
  final pdf = pw.Document();

  pdf.addPage(
    pw.Page(
      build: (pw.Context context) {
        return pw.Center(
          child: pw.Text("Reporte Mensual Gestedu"),
        );
      },
    ),
  );
}