package com.iab.omid.library.fluctjp.webviewclient;

import android.net.Uri;
import android.os.Build;
import android.webkit.WebView;
import com.iab.omid.library.fluctjp.attestation.C2834c;
import com.iab.omid.library.fluctjp.internal.C2856g;
import com.iab.omid.library.fluctjp.internal.C2859j;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.webviewclient.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2893a {
    /* JADX INFO: renamed from: a */
    public static void m20853a(WebView webView) {
        if (Build.VERSION.SDK_INT < 26 || !C2834c.m20571a(C2856g.m20649b().m20650a()).m20575b()) {
            return;
        }
        webView.setWebViewClient(new C2894b(webView.getWebViewClient()));
    }

    /* JADX INFO: renamed from: a */
    public static boolean m20854a(String str) {
        if (str != null && str.startsWith("omid-native")) {
            try {
                Uri uri = Uri.parse(str);
                if ("omid-native".equals(uri.getScheme())) {
                    C2859j.m20679b(uri);
                    return true;
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }
}
