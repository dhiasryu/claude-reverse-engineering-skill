package com.google.android.gms.common.util;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.HashMap;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public class MapUtils {
    /* JADX INFO: renamed from: a */
    public static void m13083a(StringBuilder sb, HashMap map) {
        sb.append("{");
        boolean z = true;
        for (String str : map.keySet()) {
            if (!z) {
                sb.append(",");
            }
            String str2 = (String) map.get(str);
            ml0.m30030A(sb, "\"", str, "\":");
            if (str2 == null) {
                sb.append(POBCommonConstants.NULL_VALUE);
            } else {
                ml0.m30030A(sb, "\"", str2, "\"");
            }
            z = false;
        }
        sb.append("}");
    }
}
