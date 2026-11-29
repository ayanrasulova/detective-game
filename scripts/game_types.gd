class_name GameTypes


enum Suspects {
		Grandma,
		Fatale,
		Businessman,
		Goon,
		Squatter,
		Super,
		Ollie,
		None
	}

const SUSPECT_NAMES : Dictionary[Suspects, String] = {
	Suspects.Grandma: "Grandma",
	Suspects.Fatale: "Femme Fatale",
	Suspects.Businessman: "Mr. Business",
	Suspects.Goon: "Goon",
	Suspects.Squatter: "The Squatter",
	Suspects.Super: "The Superintendent",
	Suspects.Ollie: "Ollie Lollipop"	
}

enum Items {
		NoItem,
		Button,
		BulletShell,
		Coat,
		Envelope
	}
