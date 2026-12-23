package com.iab.omid.library.pubmatic.webviewclient;

import android.net.Uri;
import android.os.Build;
import android.webkit.WebView;
import com.iab.omid.library.pubmatic.attestation.C2953c;
import com.iab.omid.library.pubmatic.internal.C2975g;
import com.iab.omid.library.pubmatic.internal.C2978j;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.webviewclient.a */
/* JADX INFO: loaded from: classes3.dex */
public class C3012a {
    /* JADX INFO: renamed from: a */
    public static void m21422a(WebView webView) {
        if (Build.VERSION.SDK_INT < 26 || !C2953c.m21140a(C2975g.m21218b().m21219a()).m21144b()) {
            return;
        }
        webView.setWebViewClient(new C3013b(webView.getWebViewClient()));
    }

    /* JADX INFO: renamed from: a */
    public static boolean m21423a(String str) {
        if (str != null && str.startsWith("omid-native")) {
            try {
                Uri uri = Uri.parse(str);
                if ("omid-native".equals(uri.getScheme())) {
                    C2978j.m21248b(uri);
                    return true;
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }
}
