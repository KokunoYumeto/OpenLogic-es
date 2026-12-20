# Ajustes de latexmk para el texto completo, los manuales y los extractos
$pdf_mode = 1;

# Añadir el idioma al nombre del PDF: open-logic-complete-es.pdf
$jobname = '%A-es';

# Glosario de los manuales
add_cus_dep('glo','gls',0,'olgloss');
sub olgloss {
  my ($base)=@_;
  return system('makeindex','-s',"$base.ist",'-t',"$base.glg",'-o',"$base.gls","$base.glo");
}
