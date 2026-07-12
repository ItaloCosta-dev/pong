// Desenhando o texto no botão
draw_self();

draw_set_halign(1);
draw_set_valign(1);

draw_text(x, y, texto);

// Resetando o draw_set
draw_set_halign(-1);
draw_set_valign(-1);