package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.Random;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgid implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipg f23963a;

    /* JADX INFO: renamed from: b */
    public final zzipe f23964b;

    /* JADX INFO: renamed from: c */
    public final zzipg f23965c;

    /* JADX INFO: renamed from: d */
    public final zzipe f23966d;

    /* JADX INFO: renamed from: e */
    public final zzipg f23967e;

    public zzgid(zzipe zzipeVar, zzipe zzipeVar2, zzipg zzipgVar, zzipg zzipgVar2, zzipg zzipgVar3) {
        this.f23963a = zzipgVar;
        this.f23964b = zzipeVar;
        this.f23965c = zzipgVar2;
        this.f23966d = zzipeVar2;
        this.f23967e = zzipgVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzgfx zzgfxVar = (zzgfx) this.f23967e.f25665a;
        return new zzgih((Context) this.f23963a.f25665a, (zzghg) this.f23964b.zzb(), (ExecutorService) this.f23965c.f25665a, (zzggz) this.f23966d.zzb(), new Random(), zzgfxVar.m15959c0().m15981F(), zzgfxVar.m15959c0().m15983H(), zzgfxVar.m15959c0().m15984I(), zzgfxVar.m15959c0().m15982G(), zzgfxVar.m15957a0(), zzgfxVar.m15950T(), zzgfxVar.m15948R() - 1);
    }
}
