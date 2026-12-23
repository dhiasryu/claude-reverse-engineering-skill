package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdqg implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f20661a;

    /* JADX INFO: renamed from: b */
    public final zzczp f20662b;

    public zzdqg(zzczp zzczpVar, zzipe zzipeVar) {
        this.f20661a = zzipeVar;
        this.f20662b = zzczpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdmd((Context) this.f20661a.zzb(), new HashSet(), this.f20662b.m14927a());
    }
}
