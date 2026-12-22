package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcsi implements zzcsc {

    /* JADX INFO: renamed from: a */
    private final zzdyc f16958a;

    zzcsi(zzdyc zzdycVar) {
        this.f16958a = zzdycVar;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0033  */
    @Override // com.google.android.gms.internal.ads.zzcsc
    /* JADX INFO: renamed from: a */
    public final void mo11972a(Map<String, String> map) {
        byte b9;
        String str = map.get("gesture");
        if (TextUtils.isEmpty(str)) {
            return;
        }
        int iHashCode = str.hashCode();
        if (iHashCode != 97520651) {
            if (iHashCode == 109399814 && str.equals("shake")) {
                b9 = 0;
            } else {
                b9 = -1;
            }
        } else if (str.equals("flick")) {
            b9 = 1;
        } else {
            b9 = -1;
        }
        if (b9 == 0) {
            this.f16958a.m12776e(zzdxy.SHAKE);
        } else if (b9 != 1) {
            this.f16958a.m12776e(zzdxy.NONE);
        } else {
            this.f16958a.m12776e(zzdxy.FLICK);
        }
    }
}
