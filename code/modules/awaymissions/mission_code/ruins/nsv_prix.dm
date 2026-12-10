/area/iceplanet
	name = "Ice Planet"
	always_unpowered = TRUE
	poweralm = FALSE
	apc_starts_off = TRUE

/obj/docking_port/stationary/pirx/planet
	id = "pirx_planet"
	name = "Icy planet dock"
	dir = WEST
	dwidth = 9
	width = 19
	height = 29

/obj/docking_port/stationary/pirx/station
	id = "pirx_station"
	name = "Station dock"
	dir = WEST
	dwidth = 9
	width = 19
	height = 29

/obj/docking_port/mobile/pirx/shuttle
	dir = WEST
	dwidth = 9
	height = 29
	id = "pirx"
	name = "pirx shuttle"
	width = 19
	preferred_direction = EAST
	timid = TRUE

// MARK: PLANET
/turf/simulated/floor/plating/asteroid/snow/glacial
	atmos_mode = ATMOS_MODE_EXPOSED_TO_ENVIRONMENT
	atmos_environment = ENVIRONMENT_ICEPLANET

/turf/simulated/floor/chasm/pirx
	atmos_mode = ATMOS_MODE_EXPOSED_TO_ENVIRONMENT
	atmos_environment = ENVIRONMENT_ICEPLANET
