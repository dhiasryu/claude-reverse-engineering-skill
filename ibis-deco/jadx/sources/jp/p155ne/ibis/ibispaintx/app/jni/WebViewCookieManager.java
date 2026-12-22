package jp.p155ne.ibis.ibispaintx.app.jni;

import android.webkit.CookieManager;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public class WebViewCookieManager {
    public String getCookie(String str) {
        if (str != null && str.length() > 0) {
            return CookieManager.getInstance().getCookie(str);
        }
        C9036f.m30679f("WebViewCookieManager", "getCookie: Parameter url cannot be a null or empty.");
        return "";
    }

    public void removeCookiesAll() {
        CookieManager.getInstance().removeAllCookie();
    }

    public void setCookie(String str, String str2) {
        if (str == null || str.length() <= 0 || str2 == null) {
            C9036f.m30679f("WebViewCookieManager", "setCookie: Parameter url/cookie cannot be a null or empty.");
        } else {
            CookieManager.getInstance().setCookie(str, str2);
        }
    }
}
