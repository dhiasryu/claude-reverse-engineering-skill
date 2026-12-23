package com.google.android.gms.internal.ads;

import android.util.DisplayMetrics;
import java.util.Map;
import p000.jo4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgma implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipg f24350a;

    /* JADX INFO: renamed from: b */
    public final zzipo f24351b;

    /* JADX INFO: renamed from: c */
    public final zzipg f24352c;

    /* JADX INFO: renamed from: d */
    public final zzipe f24353d;

    /* JADX INFO: renamed from: e */
    public final zzipo f24354e;

    public zzgma(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipg zzipgVar, zzipg zzipgVar2) {
        this.f24350a = zzipgVar;
        this.f24351b = zzipeVar;
        this.f24352c = zzipgVar2;
        this.f24353d = zzipeVar2;
        this.f24354e = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new jo4((zzayj) this.f24350a.f25665a, (zzgko) this.f24351b.zzb(), (Map) this.f24352c.f25665a, (DisplayMetrics) this.f24353d.zzb(), (zzgsw) this.f24354e.zzb());
    }
}
