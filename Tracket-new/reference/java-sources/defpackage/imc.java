package defpackage;

import android.net.Uri;
import android.webkit.WebView;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class imc {
    public static final /* synthetic */ int a = 0;

    static {
        Uri.parse("*");
        Uri.parse("");
    }

    public static d1e a(WebView webView) {
        return new d1e(mmc.a.createWebView(webView));
    }

    public static String b() {
        if (lmc.e.b()) {
            return mmc.a.getStatics().getVariationsHeader();
        }
        throw lmc.a();
    }
}
