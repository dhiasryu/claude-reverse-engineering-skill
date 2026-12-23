package com.iab.omid.library.applovin.webviewclient;

import android.net.Uri;
import android.os.Build;
import android.webkit.WebView;
import com.iab.omid.library.applovin.attestation.C2717c;
import com.iab.omid.library.applovin.internal.C2739g;
import com.iab.omid.library.applovin.internal.C2742j;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.webviewclient.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2776a {
    /* JADX INFO: renamed from: a */
    public static void m20304a(WebView webView) {
        if (Build.VERSION.SDK_INT < 26 || !C2717c.m20022a(C2739g.m20100b().m20101a()).m20026b()) {
            return;
        }
        webView.setWebViewClient(new C2777b(webView.getWebViewClient()));
    }

    /* JADX INFO: renamed from: a */
    public static boolean m20305a(String str) {
        if (str != null && str.startsWith("omid-native")) {
            try {
                Uri uri = Uri.parse(str);
                if ("omid-native".equals(uri.getScheme())) {
                    C2742j.m20130b(uri);
                    return true;
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }
}
