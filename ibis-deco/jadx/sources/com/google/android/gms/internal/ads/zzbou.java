package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.tapjoy.TapjoyConstants;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbou implements zzbpr<zzcml> {
    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo6975a(zzcml zzcmlVar, Map map) {
        zzcml zzcmlVar2 = zzcmlVar;
        String str = (String) map.get("action");
        if ("tick".equals(str)) {
            String str2 = (String) map.get("label");
            String str3 = (String) map.get("start_label");
            String str4 = (String) map.get(TapjoyConstants.TJC_TIMESTAMP);
            if (TextUtils.isEmpty(str2)) {
                zzcgt.m11559f("No label given for CSI tick.");
                return;
            }
            if (TextUtils.isEmpty(str4)) {
                zzcgt.m11559f("No timestamp given for CSI tick.");
                return;
            }
            try {
                long jMo6633b = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b() + (Long.parseLong(str4) - com.google.android.gms.ads.internal.zzt.m5460k().mo6632a());
                if (true == TextUtils.isEmpty(str3)) {
                    str3 = "native:view_load";
                }
                zzcmlVar2.mo8190k().m10850b(str2, str3, jMo6633b);
                return;
            } catch (NumberFormatException e9) {
                zzcgt.m11560g("Malformed timestamp for CSI tick.", e9);
                return;
            }
        }
        if ("experiment".equals(str)) {
            String str5 = (String) map.get(SDKConstants.PARAM_VALUE);
            if (TextUtils.isEmpty(str5)) {
                zzcgt.m11559f("No value given for CSI experiment.");
                return;
            } else {
                zzcmlVar2.mo8190k().m10851c().m10858d("e", str5);
                return;
            }
        }
        if ("extra".equals(str)) {
            String str6 = (String) map.get("name");
            String str7 = (String) map.get(SDKConstants.PARAM_VALUE);
            if (TextUtils.isEmpty(str7)) {
                zzcgt.m11559f("No value given for CSI extra.");
            } else if (TextUtils.isEmpty(str6)) {
                zzcgt.m11559f("No name given for CSI extra.");
            } else {
                zzcmlVar2.mo8190k().m10851c().m10858d(str6, str7);
            }
        }
    }
}
