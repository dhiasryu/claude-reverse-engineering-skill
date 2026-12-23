package com.google.android.gms.internal.ads;

import java.io.File;
import p000.lp4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgrd implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f24489a;

    /* JADX INFO: renamed from: b */
    public final zzipo f24490b;

    /* JADX INFO: renamed from: c */
    public final zzipo f24491c;

    public zzgrd(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3) {
        this.f24489a = zzipeVar;
        this.f24490b = zzipeVar2;
        this.f24491c = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        File file = (File) this.f24489a.zzb();
        zzghx zzghxVar = (zzghx) this.f24490b.zzb();
        lp4 lp4Var = new lp4((zzgsw) this.f24491c.zzb(), 1);
        zzghxVar.getClass();
        return new zzghw(file, zzghxVar.f23951a, new zzghq(new byte[0]), lp4Var);
    }
}
