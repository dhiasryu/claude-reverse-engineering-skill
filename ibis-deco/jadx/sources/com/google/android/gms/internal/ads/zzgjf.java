package com.google.android.gms.internal.ads;

import java.util.concurrent.ExecutorService;
import p000.cn4;
import p000.vn4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgjf implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f24010a;

    /* JADX INFO: renamed from: b */
    public final zzipe f24011b;

    /* JADX INFO: renamed from: c */
    public final zzipo f24012c;

    /* JADX INFO: renamed from: d */
    public final zzipo f24013d;

    /* JADX INFO: renamed from: e */
    public final zzipe f24014e;

    /* JADX INFO: renamed from: f */
    public final cn4 f24015f;

    /* JADX INFO: renamed from: g */
    public final zzipo f24016g;

    public zzgjf(zzipg zzipgVar, zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4, cn4 cn4Var, zzipg zzipgVar2) {
        this.f24010a = zzipgVar;
        this.f24011b = zzipeVar;
        this.f24012c = zzipeVar2;
        this.f24013d = zzipeVar3;
        this.f24014e = zzipeVar4;
        this.f24015f = cn4Var;
        this.f24016g = zzipgVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new vn4((ExecutorService) this.f24010a.zzb(), zzipe.m17102b(this.f24011b), zzipe.m17102b(this.f24012c), (zzgrp) this.f24013d.zzb(), zzipe.m17102b(this.f24014e), this.f24015f, (zzgfx) this.f24016g.zzb());
    }
}
