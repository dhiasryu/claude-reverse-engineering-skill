package com.iab.omid.library.fluctjp.internal;

import android.net.Uri;
import android.text.TextUtils;
import com.iab.omid.library.fluctjp.attestation.C2832a;
import com.iab.omid.library.fluctjp.attestation.C2836e;
import com.iab.omid.library.fluctjp.utils.C2873d;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.internal.j */
/* JADX INFO: loaded from: classes3.dex */
public final class C2859j {
    /* JADX INFO: renamed from: a */
    private static void m20678a(Map<String, String> map) {
        try {
            C2836e.m20577a(C2856g.m20649b().m20650a().getApplicationContext(), map.get("mechanism"), new C2832a(map));
        } catch (Exception e) {
            C2873d.m20767a("Error processing attestation request in OmidNativeUrlHandler", e);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m20679b(Uri uri) {
        String strConcat;
        try {
            String queryParameter = uri.getQueryParameter("method");
            if (TextUtils.isEmpty(queryParameter)) {
                strConcat = "OmidNativeUrlHandler failed to handle url [" + uri.toString() + "] as 'method' not available";
            } else {
                if (queryParameter.hashCode() == -1407254715 && queryParameter.equals("attest")) {
                    m20678a(m20677a(uri));
                    return;
                }
                strConcat = "Unknown method in OmidNativeUrlHandler.handle :".concat(queryParameter);
            }
            C2873d.m20768b(strConcat);
        } catch (Exception e) {
            C2873d.m20767a("OmidNativeUrlHandler failed to handle url [" + uri.toString() + "]", e);
        }
    }

    /* JADX INFO: renamed from: a */
    private static Map<String, String> m20677a(Uri uri) {
        HashMap map = new HashMap();
        for (String str : uri.getQueryParameterNames()) {
            map.put(str, uri.getQueryParameter(str));
        }
        return map;
    }
}
