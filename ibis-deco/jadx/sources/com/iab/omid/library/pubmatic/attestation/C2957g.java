package com.iab.omid.library.pubmatic.attestation;

import android.webkit.WebView;
import com.iab.omid.library.pubmatic.internal.C2975g;
import com.iab.omid.library.pubmatic.utils.C2992d;
import p000.AbstractC5700z4;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.attestation.g */
/* JADX INFO: loaded from: classes3.dex */
public class C2957g {
    /* JADX INFO: renamed from: a */
    public static boolean m21149a(WebView webView) {
        try {
            if (!AbstractC5700z4.m33901r("WEB_MESSAGE_LISTENER") || !C2953c.m21140a(C2975g.m21218b().m21219a()).m21144b()) {
                return false;
            }
            C2956f.m21147a(webView);
            return true;
        } catch (Exception e) {
            C2992d.m21336a("Error during initialization of AttestationMessageListener", e);
            return false;
        } catch (NoClassDefFoundError unused) {
            C2992d.m21335a("androidx.webkit not available, skipping attestation listener initialization");
            return false;
        }
    }
}
