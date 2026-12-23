// SPLIDE の設定
new Splide('.splide', {
	start: 0,
	type: 'loop',
	autoplay: true, // 自動再生 true or false
	interval: 7000, // 自動再生の間隔をミリ秒
	pauseOnHover: true, // マウスオーバー時に止まるか
	speed: 1000, // 移動時間をミリ秒単位で指定
	resetProgress: true,
	perPage: 1, // 1ページの表示スライド数
	rewind: true, // ドラッグまたはスワイプ操作
	snap: true,
	focus: 'center',
	gap: '1',
	arrows: false, // 矢印ボタンの有無
	wheel: true, //マウスホイールによるスライダーの移動
	waitForTransition: true,
	wheelSleep: 1000,
}).mount();
		
// flex_box内の子要素の数が奇数か偶数かでクラスを付与
const flexBox = document.querySelector('.grid_box');
const children = flexBox.querySelectorAll(':scope > div');

if (children.length % 2 !== 0) {
	flexBox.classList.add('odd-length');
} else {
	flexBox.classList.remove('odd-length');
}
