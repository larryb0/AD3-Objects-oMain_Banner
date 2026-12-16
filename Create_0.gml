sprite_dimensions = {
	half_width : sprite_get_width(sMain_Banner)/2,
	half_height : sprite_get_height(sMain_Banner)/2,
	width : sprite_get_width(sMain_Banner),
	height : sprite_get_height(sMain_Banner)
}
textbox = {
	dimension_variables : {
		y_offset : 3,
		x_offset : 6,
		line_separation : 20
	},
	strings : {
		minigame : {
			off : "[LEFT CLICK] on the purple skeleton to start the minigame.",
			on : "Go into the backroom and [LEFT CLICK] on the right pallet to pick up that corresponding produce item, bring it to the floor and use [RIGHT CLICK] to stock that item back to full. When you are done go back to the backroom and use [RIGHT CLICK] on the corresponding pallet to put the box away."
		},
		cooldown : "Waiting for all customers to leave, you can not start another minigame yet",
		shop_exit : {
			off : "You can not leave yet while the minigame is live, wait until the minigame is over",
			on : "Press [LEFT CLICK] to leave the building"
		}
	}
}