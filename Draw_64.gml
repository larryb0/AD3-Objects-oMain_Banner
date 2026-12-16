draw_self();
draw_set_colour(c_black);
if (oShopkeep.minigame.cooldown) {
	display_text(textbox.strings.cooldown)
}	
else if (!oShopkeep.minigame.live) {
	display_text(textbox.strings.minigame.off)
}
else {
	display_text(textbox.strings.minigame.on)
}
