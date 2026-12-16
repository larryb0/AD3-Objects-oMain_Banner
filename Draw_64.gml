draw_self();
draw_set_colour(c_black);

if (room == rShop) {
	if (oShopkeep.minigame.cooldown) {
		display_text(textbox.strings.cooldown)
	}	
	else if (oShopkeep.minigame.live) {
		if (oMC.on_exit) {
			display_text(textbox.strings.shop_exit.off);	
		}
		else {
			display_text(textbox.strings.minigame.on)
		}
	}
	else {
		if (oMC.on_exit) {
			display_text(textbox.strings.shop_exit.on);	
		}
		else {
			display_text(textbox.strings.minigame.off)
		}
	}
}