package com.iab.omid.library.applovin.internal;

import android.net.Uri;
import android.text.TextUtils;
import com.iab.omid.library.applovin.attestation.C2715a;
import com.iab.omid.library.applovin.attestation.C2719e;
import com.iab.omid.library.applovin.utils.C2756d;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.j */
/* JADX INFO: loaded from: classes3.dex */
public final class C2742j {
    /* JADX INFO: renamed from: a */
    private static void m20129a(Map<String, String> map) {
        try {
            C2719e.m20028a(C2739g.m20100b().m20101a().getApplicationContext(), map.get("mechanism"), new C2715a(map));
        } catch (Exception e) {
            C2756d.m20218a("Error processing attestation request in OmidNativeUrlHandler", e);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m20130b(Uri uri) {
        String strConcat;
        try {
            String queryParameter = uri.getQueryParameter("method");
            if (TextUtils.isEmpty(queryParameter)) {
                strConcat = "OmidNativeUrlHandler failed to handle url [" + uri.toString() + "] as 'method' not available";
            } else {
                if (queryParameter.hashCode() == -1407254715 && queryParameter.equals("attest")) {
                    m20129a(m20128a(uri));
                    return;
                }
                strConcat = "Unknown method in OmidNativeUrlHandler.handle :".concat(queryParameter);
            }
            C2756d.m20219b(strConcat);
        } catch (Exception e) {
            C2756d.m20218a("OmidNativeUrlHandler failed to handle url [" + uri.toString() + "]", e);
        }
    }

    /* JADX INFO: renamed from: a */
    private static Map<String, String> m20128a(Uri uri) {
        HashMap map = new HashMap();
        for (String str : uri.getQueryParameterNames()) {
            map.put(str, uri.getQueryParameter(str));
        }
        return map;
    }
}
