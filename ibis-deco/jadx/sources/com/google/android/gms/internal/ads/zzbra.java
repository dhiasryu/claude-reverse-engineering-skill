package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbra implements zzbqs {

    /* JADX INFO: renamed from: a */
    public final zzebz f18778a;

    public zzbra(zzebz zzebzVar) {
        this.f18778a = zzebzVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final void mo1228a(Object obj, Map map) {
        if (map == null || !map.containsKey("id") || TextUtils.isEmpty((CharSequence) map.get("id")) || !map.containsKey("event_type") || TextUtils.isEmpty((CharSequence) map.get("event_type"))) {
            com.google.android.gms.ads.internal.util.zze.m12562i("Ignoring onDeviceStorageEvent GMSG: missing required parameters.");
            return;
        }
        try {
            long j = Long.parseLong((String) map.get("id"));
            int i = Integer.parseInt((String) map.get("event_type"));
            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
            this.f18778a.m15213a(i, j, System.currentTimeMillis());
        } catch (NumberFormatException unused) {
            com.google.android.gms.ads.internal.util.zze.m12563j();
        }
    }
}
