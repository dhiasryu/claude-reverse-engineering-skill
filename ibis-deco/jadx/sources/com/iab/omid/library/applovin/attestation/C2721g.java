package com.iab.omid.library.applovin.attestation;

import android.webkit.WebView;
import com.iab.omid.library.applovin.internal.C2739g;
import com.iab.omid.library.applovin.utils.C2756d;
import p000.AbstractC5700z4;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.attestation.g */
/* JADX INFO: loaded from: classes3.dex */
public class C2721g {
    /* JADX INFO: renamed from: a */
    public static boolean m20031a(WebView webView) {
        try {
            if (!AbstractC5700z4.m33901r("WEB_MESSAGE_LISTENER") || !C2717c.m20022a(C2739g.m20100b().m20101a()).m20026b()) {
                return false;
            }
            C2720f.m20029a(webView);
            return true;
        } catch (Exception e) {
            C2756d.m20218a("Error during initialization of AttestationMessageListener", e);
            return false;
        } catch (NoClassDefFoundError unused) {
            C2756d.m20217a("androidx.webkit not available, skipping attestation listener initialization");
            return false;
        }
    }
}
