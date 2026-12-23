package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeoe implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipg f21926a;

    /* JADX INFO: renamed from: b */
    public final zzipe f21927b;

    /* JADX INFO: renamed from: c */
    public final zzipo f21928c;

    /* JADX INFO: renamed from: d */
    public final zzipe f21929d;

    /* JADX INFO: renamed from: e */
    public final zzddt f21930e;

    /* JADX INFO: renamed from: f */
    public final zzipe f21931f;

    /* JADX INFO: renamed from: g */
    public final zzipe f21932g;

    public zzeoe(zzipg zzipgVar, zzipe zzipeVar, zzipo zzipoVar, zzipe zzipeVar2, zzddt zzddtVar, zzipe zzipeVar3, zzipe zzipeVar4) {
        this.f21926a = zzipgVar;
        this.f21927b = zzipeVar;
        this.f21928c = zzipoVar;
        this.f21929d = zzipeVar2;
        this.f21930e = zzddtVar;
        this.f21931f = zzipeVar3;
        this.f21932g = zzipeVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzeod zzb() {
        return new zzeod((zzcxv) this.f21926a.f25665a, (Context) this.f21927b.zzb(), (Executor) this.f21928c.zzb(), (zzdxt) this.f21929d.zzb(), this.f21930e.m14954a(), (zzgvq) this.f21931f.zzb(), (zzear) this.f21932g.zzb());
    }
}
