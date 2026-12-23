//
//  centering.js
//  IbisPaint
//
//  Created by iha on 2025/05/19.
//  Copyright © 2025 ibis inc. All rights reserved.
//

document.addEventListener("DOMContentLoaded", () => {
 centerTextBlocks();
});
window.addEventListener("resize", () => {
  centerTextBlocks();
});

function centerTextBlocks() {
	const textBlocks = document.querySelectorAll('.center-text');
	textBlocks.forEach(el => {
		if (!el.textContent.trim()) return;
		
		const range = document.createRange();
		range.selectNodeContents(el);
		const rect = range.getBoundingClientRect(); // 要素の描画結果の領域
		
		const parent = el.parentElement;
		if (!parent) return;
		
		const elRect = el.getBoundingClientRect(); // 要素自体の領域
		const parentRect = parent.getBoundingClientRect();
		const computedStyle = window.getComputedStyle(el);
		const elPadding = parseFloat(computedStyle.paddingLeft) + parseFloat(computedStyle.paddingRight);
		
		const offset = (elRect.width - rect.width - elPadding) / 2;
		// RTL言語ではテキストが右端に寄るため、寄せる向きを反転させる
		const shift = computedStyle.direction === "rtl" ? -offset : offset;
		el.style.display = "block";
		el.style.transform = `translateX(${shift}px)`;
	});
}
