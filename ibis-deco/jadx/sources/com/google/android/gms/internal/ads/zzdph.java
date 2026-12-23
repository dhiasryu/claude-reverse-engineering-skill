package com.google.android.gms.internal.ads;

import java.util.Map;
import p000.af4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdph implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipj f20573a;

    /* JADX INFO: renamed from: b */
    public final zzipj f20574b;

    /* JADX INFO: renamed from: c */
    public final zzipj f20575c;

    /* JADX INFO: renamed from: d */
    public final zzipe f20576d;

    /* JADX INFO: renamed from: e */
    public final zzdpl f20577e;

    public zzdph(zzipj zzipjVar, zzipj zzipjVar2, zzipj zzipjVar3, zzipe zzipeVar, zzdpl zzdplVar) {
        this.f20573a = zzipjVar;
        this.f20574b = zzipjVar2;
        this.f20575c = zzipjVar3;
        this.f20576d = zzipeVar;
        this.f20577e = zzdplVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Map mapZzb = this.f20573a.zzb();
        Map mapZzb2 = this.f20574b.zzb();
        Map mapZzb3 = this.f20575c.zzb();
        zzdro zzdroVar = this.f20577e.f20582a.f20578a;
        zzipn.m17108a(zzdroVar);
        return new af4(mapZzb, mapZzb2, mapZzb3, this.f20576d, zzdroVar);
    }
}
