package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbpx implements zzbpr<Object> {

    /* JADX INFO: renamed from: a */
    private final Context f15955a;

    public zzbpx(Context context) {
        this.f15955a = context;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0051  */
    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final void mo6975a(Object obj, Map<String, String> map) {
        byte b9;
        if (com.google.android.gms.ads.internal.zzt.m5450a().m11426g(this.f15955a)) {
            String str = map.get("eventName");
            String str2 = map.get("eventId");
            int iHashCode = str.hashCode();
            if (iHashCode != 94399) {
                if (iHashCode != 94401) {
                    if (iHashCode == 94407 && str.equals("_ai")) {
                        b9 = 1;
                    } else {
                        b9 = -1;
                    }
                } else if (str.equals("_ac")) {
                    b9 = 0;
                } else {
                    b9 = -1;
                }
            } else if (str.equals("_aa")) {
                b9 = 2;
            } else {
                b9 = -1;
            }
            if (b9 == 0) {
                com.google.android.gms.ads.internal.zzt.m5450a().m11438s(this.f15955a, str2);
                return;
            }
            if (b9 == 1) {
                com.google.android.gms.ads.internal.zzt.m5450a().m11439t(this.f15955a, str2);
            } else if (b9 != 2) {
                zzcgt.m11556c("logScionEvent gmsg contained unsupported eventName");
            } else {
                com.google.android.gms.ads.internal.zzt.m5450a().m11441v(this.f15955a, str2);
            }
        }
    }
}
