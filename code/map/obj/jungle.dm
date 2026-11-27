obj/map/jungle
	tree
		layer = OBJ_LAYER - 0.01
		icon = 'icons/map/obj/jungle/trees.dmi'
		pixel_x = -32
		density = 1

		New()
			..()
			OrientLayer(MOB_LAYER - 0.01/world.maxy)

		tree_1
			icon_state = "1"
			top
				icon_state = "top1"
				layer = OVER_LAYER
				pixel_x = 0
				pixel_y = 0
				
			New()
				..()
				overlays += .top

		tree_2
			icon_state = "2"
			top
				icon_state = "top2"
				layer = OVER_LAYER
				pixel_x = 0
				pixel_y = 0

			New()
				..()
				overlays += .top

		tree_3
			icon_state = "3"
			top
				icon_state = "top3"
				layer = OVER_LAYER
				pixel_x = 0
				pixel_y = 0

			New()
				..()
				overlays += .top