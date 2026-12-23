//
//  ui_banner.js
//  IbisPaint
//
//  Created by 小松丈起 on 2025/11/27.
//  Copyright © 2025 ibis inc. All rights reserved.
//

document.addEventListener("DOMContentLoaded", () => {
	const panels = [
		document.getElementById("ui_banner_box01"),
		document.getElementById("ui_banner_box02"),
	].filter(Boolean);
	
	if (panels.length === 0) {
		return;
	}
	
	let now = randomizeInitialBanner(panels.length);
	show(panels, now);
	const BANNER_ROTATE_INTERVAL_MS = 30000;
	setInterval(() => {
		now = (now + 1) % panels.length;
		show(panels, now);
	}, BANNER_ROTATE_INTERVAL_MS);
});

function randomizeInitialBanner(length) {
	return Math.floor(Math.random() * length);
}

function show(panels, now) {
	panels.forEach((el, i) => {
		const active = i === now;
		el.classList.toggle("is_hidden", !active);
	});
}
