package com.bytedance.sdk.openadsdk.utils;

import android.net.Uri;
import android.text.TextUtils;
import android.webkit.WebView;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.sx */
/* JADX INFO: loaded from: classes.dex */
public class C2419sx {
    public static String kgy(WebView webView, int i) {
        if (webView == null) {
            return "";
        }
        String userAgentString = webView.getSettings().getUserAgentString();
        if (TextUtils.isEmpty(userAgentString)) {
            return "";
        }
        return userAgentString + " open_news open_news_u_s/" + i;
    }

    public static void kgy(Uri uri, com.bytedance.sdk.openadsdk.core.uxe uxeVar) {
        if (uxeVar == null || !uxeVar.kgy(uri)) {
            return;
        }
        try {
            uxeVar.ahm(uri);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "cf0Phwq4bsK1Xt5Rnw==", "U+8jkQ+5WsSIT9pc", 22);
            e.toString();
        }
    }
}
