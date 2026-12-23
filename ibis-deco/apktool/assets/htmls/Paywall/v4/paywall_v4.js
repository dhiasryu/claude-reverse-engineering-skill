function _formatPriceString(priceString) {
	const groups = priceString.match(/(.*?)([0-9.,]+)(.*)/);
	if (groups && groups.length == 4) {
		const preSymbol = (groups[1] !== '') ? `<span class="monetary-unit">${groups[1]}</span>` : '';
		const value = `<span class="price">${groups[2]}</span>`;
		const sufSymbol = (groups[3] !== '') ? `<span class="monetary-unit">${groups[3]}</span>` : '';
		priceString = preSymbol + value + sufSymbol;
	}
	return priceString;
}
function showLoginMode() { }
function showInitialMode() { }

const platformType = document.getElementById("platform_type").innerText;
const primeMemberState = document.getElementById("prime_member_state").innerText;

// @param priceString 課金アイテムの価格の文字列
// 価格の文字列
function setPrice(itemId, state, priceString) {
	if ((itemId != 1 && itemId != 2) || state <= 0) { return; }
	// HMSには年額がないので、月額に切り替わる
	if (itemId == 1 && platformType == "3") { 
		itemId = 2;
	}
	if (state <= 1) {
		// itemId 2以外の場合、"yearly_txt1_price" というIDを持つ要素を取得し、element に格納
		const element = document.getElementById((itemId != 2) ? "yearly_txt1_price" : "monthly_price");
		const formatString = document.getElementById((itemId != 2) ? "yearly_format_1" : "monthly_format").innerHTML;
		element.innerHTML = formatString.replace("%%PRICE%%", priceString);
	} else {
		const element = document.getElementById("error_message_" + itemId);
		element.innerHTML = priceString;
	}
}

var priceMonthly = 0.0;
var priceYearly = 0.0;
function setPriceValue(itemId, price, locale) {
	if (itemId != 1 && itemId != 2 || platformType == '3') { return; }
	// 年額
	if (itemId == 1) {
		priceYearly = price;
		const element = document.getElementById("need_format_0");
		element.innerText = priceYearly / 12;  // 12で割って月額料金を表示
	// 月額
	} else if (itemId == 2) {
		priceMonthly = price;
		const twelveMonths = priceMonthly * 12;
		let saveMonths = (twelveMonths - priceYearly) / priceMonthly;
		function round(value, digit) {
			return Math.round(value * Math.pow(10, digit)) / Math.pow(10, digit);
		}
		saveMonths = round(saveMonths, 1);
		if (Number.isInteger(saveMonths)) {
			saveMonths = Math.floor(saveMonths);
		}
		const element = document.getElementById("discount_txt");
		const formatString = document.getElementById("discount_format").innerText;
		try {
					element.innerText = formatString.replace("%%PRICE%%", saveMonths.toLocaleString(locale));
				} catch (error) {
					if (error instanceof RangeError) { // 無効なロケールが渡されたとき
						element.innerText = formatString.replace("%%PRICE%%", saveMonths);
					}
				}
	}
}

function formatPrice(index, state, priceString) {
	if (index != 0) {
		return;
	}
	const element = document.getElementById("yearly_txt2_price");
	const formatString = document.getElementById("yearly_format_2").innerHTML;
	element.innerHTML = formatString.replace("%%PRICE%%", priceString);
}

function setFreeTrialPeriod(itemId, trialPeriodNumber, isMonth) {
	if ((itemId != 1 && itemId != 2) || primeMemberState != 0) {
		return;
	}
	// HMSには年額がないので、月額に切り替わる
	if (itemId == 1 && platformType == "3") {
		itemId = 2;
	}
	var key = (isMonth) ? "free_trial_month" : "free_trial_day";
	if (trialPeriodNumber > 1) {
		key += "s";
	}
	const trialFormatStr = document.getElementById(key).innerText;
	const trialElement = document.getElementById((itemId == 1) ? "NENGAKU_free_trial_txt" : "GETSUGAKU_free_trial_txt");
	trialElement.innerText = trialFormatStr.replace("%%PERIOD%%", trialPeriodNumber);
}

function changeButtonsState(isDisable) {
	const purchaseBtn1 = document.getElementById("install_link_1");
	const purchaseBtn2 = document.getElementById("install_link_2");
	const boxes = document.getElementsByClassName("not_allowed_box");
	function changeDisable(element) {
		if (!element) {
			return;
		}
		if (isDisable) {
			element.classList.add("disabled");
		} else {
			element.classList.remove("disabled");
		}
	}
	changeDisable(purchaseBtn1);
	changeDisable(purchaseBtn2);
	for (var i = 0; i < boxes.length; i++) {
		changeDisable(boxes[i]);
	}
}

function informSubscribed() {
	if (primeMemberState != "1" && primeMemberState != "2") {
		return;
	}
	const subsInfo = document.getElementById("subscribed");
	const oldId = (primeMemberState == "1") ? "subscribed_monthly" : "subscribed_yearly";
	const newId = (primeMemberState == "1") ? "subscribed_monthly_plan" : "subscribed_yearly_plan";
	subsInfo.innerText = document.getElementById(oldId).innerText;
	subsInfo.setAttribute("id", newId);
}

const getting = document.getElementById("getting").innerText;
// 未加入ではない場合
if (primeMemberState != "0") {
	document.getElementById("GETSUGAKU").style.display = "none";
	document.querySelector(".Plan_txt_box").remove();
	document.querySelector(".flex-item02").remove();
	const yearlyTextElment = document.getElementById("NENGAKU_txt");
	yearlyTextElment.innerHTML = document.getElementById("change_plan_txt").innerHTML;
	const yearlyPrice = document.getElementById("yearly_txt1_price");
	const priceFormatStr = document.getElementById("change_plan_price_format").innerText;
	const yearlyFormat = document.getElementById("yearly_format_1");
	// "yearly_txt1_price"に"yearly_format_1"の代わりに"change_plan_price_format"を表示
	yearlyFormat.innerText = priceFormatStr;
	yearlyPrice.innerText = priceFormatStr.replace("%%PRICE%%", getting);
}
const urlHash = (platformType == "1") ? "#ios"
			  : (platformType == "2") ? "#android"
			  : "#huawei";
const cancelLink = document.getElementById("cancel-link");
cancelLink.href += urlHash;
if (platformType != "2") { // Android(GMS)以外
	const gmsElements = document.getElementsByClassName("gms");
	for (var i = gmsElements.length - 1; i >= 0; i--) {
		gmsElements[i].remove();
	}
} else {
	const nonGmsElements = document.getElementsByClassName("non-gms");
	for (var i = nonGmsElements.length - 1; i >= 0; i--) {
		nonGmsElements[i].remove();
	}
}
if (platformType == "3") { // Android(HMS)
	// 未加入の場合
	if (primeMemberState == "0"){
		document.getElementById("install_link_2").id = "install_link_1";
		const yearly = document.getElementById("NENGAKU_txt_box");
		const monthly = document.getElementById("GETSUGAKU_txt_box");
		const yearlyStyle = getComputedStyle(yearly);
		monthly.style.margin = yearlyStyle.margin;
		monthly.style.color = yearlyStyle.color;
		monthly.style.background = yearlyStyle.background;
		monthly.style.padding = yearlyStyle.padding;
		document.getElementById("monthly_price").classList.remove("orange");
		// 利用規約リンクは同意のチェックボックス内のものを使う
		document.getElementById("terms-of-service").remove();
		document.addEventListener("DOMContentLoaded", () => {
			const agreeCheckbox = document.getElementById("agree");
			agreeCheckbox.addEventListener("click", () => {
				if (agreeCheckbox.checked === true) {
					changeButtonsState(false);
				} else {
					changeButtonsState(true);
				}
			});
		});
	} else {
		document.getElementById("agree_checkbox").remove();
		informSubscribed();
	}
	document.getElementById("NENGAKU").remove();
} else {
	const hmsElements = document.getElementsByClassName("hms");
	for (var i = hmsElements.length - 1; i >= 0; i--) {
		hmsElements[i].remove();
	}
	changeButtonsState(false);
	// 年額プラン加入中の場合
	if (primeMemberState == "2") {
		document.getElementById("NENGAKU").remove();
		informSubscribed();
	} else {
		// 月額プラン加入中の場合
		if (primeMemberState == "1") {
			const yearlyBox = document.getElementById("NENGAKU_txt_box");
			yearlyBox.classList.add("sub");
			document.querySelector(".Discount_txt01").classList.add("sub");
			yearlyBox.querySelector(".GAKU_flex_box").classList.add("sub");
			yearlyBox.querySelector(".flex-item01").classList.add("sub");
			yearlyBox.querySelector(".flex-item03").classList.add("sub");
			yearlyBox.querySelector(".per").classList.add("sub");
			informSubscribed();
		}
		const element = document.getElementById("discount_txt");
		const formatString = document.getElementById("discount_format").innerText;
		element.innerText = formatString.replace("%%PRICE%%", getting);
	}
}
