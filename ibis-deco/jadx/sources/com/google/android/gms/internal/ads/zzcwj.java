package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcwj implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f19892a;

    /* JADX INFO: renamed from: b */
    public final zzipo f19893b;

    /* JADX INFO: renamed from: c */
    public final zzenw f19894c;

    /* JADX INFO: renamed from: d */
    public final zzerz f19895d;

    public zzcwj(zzipe zzipeVar, zzipe zzipeVar2, zzenw zzenwVar, zzerz zzerzVar) {
        this.f19892a = zzipeVar;
        this.f19893b = zzipeVar2;
        this.f19894c = zzenwVar;
        this.f19895d = zzerzVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzenw zzenwVar = this.f19894c;
        return new zzesf((zzfqv) this.f19892a.zzb(), (zzher) this.f19893b.zzb(), this.f19895d.zzb(), new zzenv((Context) zzenwVar.f21917a.zzb(), (zzcwe) zzenwVar.f21918b.f25665a));
    }
}
