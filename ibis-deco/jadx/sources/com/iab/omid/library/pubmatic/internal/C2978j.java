package com.iab.omid.library.pubmatic.internal;

import android.net.Uri;
import android.text.TextUtils;
import com.iab.omid.library.pubmatic.attestation.C2951a;
import com.iab.omid.library.pubmatic.attestation.C2955e;
import com.iab.omid.library.pubmatic.utils.C2992d;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.internal.j */
/* JADX INFO: loaded from: classes3.dex */
public final class C2978j {
    /* JADX INFO: renamed from: a */
    private static void m21247a(Map<String, String> map) {
        try {
            C2955e.m21146a(C2975g.m21218b().m21219a().getApplicationContext(), map.get("mechanism"), new C2951a(map));
        } catch (Exception e) {
            C2992d.m21336a("Error processing attestation request in OmidNativeUrlHandler", e);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m21248b(Uri uri) {
        String strConcat;
        try {
            String queryParameter = uri.getQueryParameter("method");
            if (TextUtils.isEmpty(queryParameter)) {
                strConcat = "OmidNativeUrlHandler failed to handle url [" + uri.toString() + "] as 'method' not available";
            } else {
                if (queryParameter.hashCode() == -1407254715 && queryParameter.equals("attest")) {
                    m21247a(m21246a(uri));
                    return;
                }
                strConcat = "Unknown method in OmidNativeUrlHandler.handle :".concat(queryParameter);
            }
            C2992d.m21337b(strConcat);
        } catch (Exception e) {
            C2992d.m21336a("OmidNativeUrlHandler failed to handle url [" + uri.toString() + "]", e);
        }
    }

    /* JADX INFO: renamed from: a */
    private static Map<String, String> m21246a(Uri uri) {
        HashMap map = new HashMap();
        for (String str : uri.getQueryParameterNames()) {
            map.put(str, uri.getQueryParameter(str));
        }
        return map;
    }
}
