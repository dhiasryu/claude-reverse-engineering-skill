package com.google.android.gms.internal.ads;

import android.content.pm.PackageInfo;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfbx implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzddt f22688a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22689b;

    /* JADX INFO: renamed from: c */
    public final zzipo f22690c;

    public zzfbx(zzddt zzddtVar, zzipe zzipeVar, zzcor zzcorVar) {
        this.f22688a = zzddtVar;
        this.f22689b = zzipeVar;
        this.f22690c = zzcorVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzfbv(ja4Var, this.f22688a.m14954a(), (PackageInfo) this.f22689b.zzb(), ((zzcor) this.f22690c).zzb());
    }
}
