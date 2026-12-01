"use strict";

// Convert X3D JSON to various formats

process.argv.shift();
process.argv.shift();

import convertJSON from "./convertJSON.js";

convertJSON([
	{ 
	serializer : 'DOMSerializer',
	folder : "../",
	extension : ".x3d.new"
	},
	{ 
	serializer : 'PascalSerializer',
	folder : "../pascal/net/coderextreme/",
	extension : ".pas",
	codeOutput : "../"
	},
	]);
process.exit(0);
