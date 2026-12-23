package com.google.android.gms.internal.ads;

import java.io.File;
import p000.lp4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgqy implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f24478a;

    /* JADX INFO: renamed from: b */
    public final zzipo f24479b;

    /* JADX INFO: renamed from: c */
    public final zzipo f24480c;

    public zzgqy(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3) {
        this.f24478a = zzipeVar;
        this.f24479b = zzipeVar2;
        this.f24480c = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        File file = (File) this.f24478a.zzb();
        zzghx zzghxVar = (zzghx) this.f24479b.zzb();
        zzgsw zzgswVar = (zzgsw) this.f24480c.zzb();
        zzgil zzgilVarM16025M = zzgil.m16025M();
        lp4 lp4Var = new lp4(zzgswVar, 2);
        zzghxVar.getClass();
        return new zzghw(file, zzghxVar.f23951a, new zzghu(zzgilVarM16025M), lp4Var);
    }
}
