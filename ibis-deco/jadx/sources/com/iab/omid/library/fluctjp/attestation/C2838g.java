package com.iab.omid.library.fluctjp.attestation;

import android.webkit.WebView;
import com.iab.omid.library.fluctjp.internal.C2856g;
import com.iab.omid.library.fluctjp.utils.C2873d;
import p000.AbstractC5700z4;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.attestation.g */
/* JADX INFO: loaded from: classes3.dex */
public class C2838g {
    /* JADX INFO: renamed from: a */
    public static boolean m20580a(WebView webView) {
        try {
            if (!AbstractC5700z4.m33901r("WEB_MESSAGE_LISTENER") || !C2834c.m20571a(C2856g.m20649b().m20650a()).m20575b()) {
                return false;
            }
            C2837f.m20578a(webView);
            return true;
        } catch (Exception e) {
            C2873d.m20767a("Error during initialization of AttestationMessageListener", e);
            return false;
        } catch (NoClassDefFoundError unused) {
            C2873d.m20766a("androidx.webkit not available, skipping attestation listener initialization");
            return false;
        }
    }
}
