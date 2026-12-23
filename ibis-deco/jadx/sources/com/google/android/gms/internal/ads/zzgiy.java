package com.google.android.gms.internal.ads;

import java.util.concurrent.ExecutorService;
import p000.sn4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgiy implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipg f24002a;

    /* JADX INFO: renamed from: b */
    public final zzipe f24003b;

    /* JADX INFO: renamed from: c */
    public final zzipe f24004c;

    /* JADX INFO: renamed from: d */
    public final zzipg f24005d;

    /* JADX INFO: renamed from: e */
    public final zzipe f24006e;

    public zzgiy(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipg zzipgVar, zzipg zzipgVar2) {
        this.f24002a = zzipgVar;
        this.f24003b = zzipeVar;
        this.f24004c = zzipeVar2;
        this.f24005d = zzipgVar2;
        this.f24006e = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzgix((zzgfx) this.f24002a.f25665a, (sn4) this.f24003b.zzb(), (zzgin) this.f24004c.zzb(), (ExecutorService) this.f24005d.f25665a, (zzgsw) this.f24006e.zzb());
    }
}
