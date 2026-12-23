/**
 * 課金アイテムの価格を設定する
 * @param {number} itemId - 課金アイテムのインデックス
 * @param {number} _state - 価格取得状態（0=取得中, 1=完了, 2=エラー）
 * @param {string} priceString - 価格文字列
 */
function setPrice(itemId, _state, priceString) {
    const priceElement = document.getElementById("price_" + itemId);
    if (!priceElement) { // 価格要素が無いとき
        return;
    }
    priceElement.innerHTML = priceString;
}

/**
 * 課金アイテムの割引率を設定してバッジを表示する
 * @param {number} itemId - 課金アイテムのインデックス
 * @param {number} discountPercentage - 割引率（切り捨て済み、0以上の整数）
 */
function setDiscountPercentage(itemId, discountPercentage) {
    // 購入リンクから対応するバッジ要素を取得
    const installLink = document.getElementById("install_link_" + itemId);
    if (!installLink) { // 購入リンク要素が無いとき
        return;
    }

    // save_containerを辿ってバッジを取得
    const saveContainer = installLink.closest(".save_container");
    if (!saveContainer) { // バッジのコンテナ要素が無いとき
        return;
    }

    const badgeElement = saveContainer.querySelector(".badge");
    if (!badgeElement) { // バッジ要素が無いとき
        return;
    }

    // バッジのテキストを更新
    const badgeTextElement = badgeElement.querySelector("p");
    if (badgeTextElement) { // バッジのテキスト要素があるとき
        badgeTextElement.textContent = badgeTextElement.textContent.replace(/\[n\]/, discountPercentage);
    }
}

/**
 * プレミアム会員の毎月のスマートクレジット割当数を設定する
 * @param {string} points - ポイント数の表示文字列
 */
function setPrimeSmartCreditQuota(points) {
    const element = document.getElementById("prime_credit_points");
    if (element) { // 割当数の表示要素があるとき
        element.textContent = points;
    }
}

/**
 * ネイティブ側から呼ばれるログインモードの表示切り替え。スマートクレジットのペイウォールでは表示を切り替えないため何もしない。
 */
function showLoginMode() { }

/**
 * ネイティブ側から呼ばれる初期モードの表示切り替え。スマートクレジットのペイウォールでは表示を切り替えないため何もしない。
 */
function showInitialMode() { }

/**
 * ネイティブ側から呼ばれる価格値の設定。スマートクレジットのペイウォールでは価格を表示しないため何もしない。
 */
function setPriceValue(_a, _b, _c) { }

/**
 * ネイティブ側から呼ばれる価格文字列のフォーマット。スマートクレジットのペイウォールでは価格を表示しないため何もしない。
 */
function formatPrice(_a, _b, _c) { }

/**
 * ネイティブ側から呼ばれる無料試用期間の設定。スマートクレジットのペイウォールでは無料試用を表示しないため何もしない。
 */
function setFreeTrialPeriod(_a, _b, _c) { }
