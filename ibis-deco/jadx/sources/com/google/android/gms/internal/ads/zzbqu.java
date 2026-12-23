package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbqu implements zzbqs {

    /* JADX INFO: renamed from: a */
    public final zzbqv f18766a;

    public zzbqu(zzbqv zzbqvVar) {
        this.f18766a = zzbqvVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final void mo1228a(Object obj, Map map) {
        zzcly zzclyVar = (zzcly) obj;
        boolean zEquals = "1".equals(map.get("transparentBackground"));
        boolean zEquals2 = "1".equals(map.get("blur"));
        float f = 0.0f;
        try {
            if (map.get("blurRadius") != null) {
                f = Float.parseFloat((String) map.get("blurRadius"));
            }
        } catch (NumberFormatException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
        }
        zzbqv zzbqvVar = this.f18766a;
        synchronized (zzbqvVar) {
            zzbqvVar.f18767a = zEquals;
            zzbqvVar.f18770d.set(true);
        }
        synchronized (zzbqvVar) {
            zzbqvVar.f18768b = zEquals2;
            zzbqvVar.f18769c = f;
        }
        zzclyVar.mo13186W((int) f, zEquals);
    }
}
