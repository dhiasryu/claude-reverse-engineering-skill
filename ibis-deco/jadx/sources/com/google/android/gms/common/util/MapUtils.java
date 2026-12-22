package com.google.android.gms.common.util;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import java.util.HashMap;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class MapUtils {
    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public static void m6664a(@RecentlyNonNull StringBuilder sb, @RecentlyNonNull HashMap<String, String> map) {
        sb.append("{");
        boolean z8 = true;
        for (String str : map.keySet()) {
            if (!z8) {
                sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
            }
            String str2 = map.get(str);
            sb.append("\"");
            sb.append(str);
            sb.append("\":");
            if (str2 == null) {
                sb.append("null");
            } else {
                sb.append("\"");
                sb.append(str2);
                sb.append("\"");
            }
            z8 = false;
        }
        sb.append("}");
    }
}
