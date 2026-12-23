package com.google.android.gms.internal.ads;

import java.util.concurrent.ExecutorService;
import p000.sn4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgiu implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f23989a;

    /* JADX INFO: renamed from: b */
    public final zzipe f23990b;

    /* JADX INFO: renamed from: c */
    public final zzipe f23991c;

    /* JADX INFO: renamed from: d */
    public final zzipe f23992d;

    /* JADX INFO: renamed from: e */
    public final zzipg f23993e;

    /* JADX INFO: renamed from: f */
    public final zzipg f23994f;

    /* JADX INFO: renamed from: g */
    public final zzipe f23995g;

    public zzgiu(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4, zzipe zzipeVar5, zzipg zzipgVar, zzipg zzipgVar2) {
        this.f23989a = zzipeVar;
        this.f23990b = zzipeVar2;
        this.f23991c = zzipeVar3;
        this.f23992d = zzipeVar4;
        this.f23993e = zzipgVar;
        this.f23994f = zzipgVar2;
        this.f23995g = zzipeVar5;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new sn4(zzipe.m17102b(this.f23989a), zzipe.m17102b(this.f23990b), zzipe.m17102b(this.f23991c), zzipe.m17102b(this.f23992d), (zzgfx) this.f23993e.f25665a, (ExecutorService) this.f23994f.f25665a, (zzgsw) this.f23995g.zzb());
    }
}
