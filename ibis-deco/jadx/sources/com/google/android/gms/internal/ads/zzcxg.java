package com.google.android.gms.internal.ads;

import android.content.Context;
import p000.rd4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcxg implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f19956a;

    /* JADX INFO: renamed from: b */
    public final zzipo f19957b;

    /* JADX INFO: renamed from: c */
    public final zzczp f19958c;

    /* JADX INFO: renamed from: d */
    public final zzipo f19959d;

    public zzcxg(zzcwx zzcwxVar, zzipe zzipeVar, zzcpn zzcpnVar, zzczp zzczpVar, zzddt zzddtVar) {
        this.f19956a = zzipeVar;
        this.f19957b = zzcpnVar;
        this.f19958c = zzczpVar;
        this.f19959d = zzddtVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzdmb(new rd4((Context) this.f19956a.zzb(), ((zzcpn) this.f19957b).m14852a(), this.f19958c.m14927a(), ((zzddt) this.f19959d).m14954a(), 0), zzcgv.f19306h);
    }
}
