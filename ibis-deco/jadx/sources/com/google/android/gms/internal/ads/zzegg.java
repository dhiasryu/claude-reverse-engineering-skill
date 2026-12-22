package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzegg implements zzgla<zzegf> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f18728a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzcgz> f18729b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzfar> f18730c;

    /* JADX INFO: renamed from: d */
    private final zzgln<Executor> f18731d;

    /* JADX INFO: renamed from: e */
    private final zzgln<zzdkf> f18732e;

    /* JADX INFO: renamed from: f */
    private final zzgln<zzdss> f18733f;

    /* JADX INFO: renamed from: g */
    private final zzgln<zzbpu> f18734g;

    public zzegg(zzgln<Context> zzglnVar, zzgln<zzcgz> zzglnVar2, zzgln<zzfar> zzglnVar3, zzgln<Executor> zzglnVar4, zzgln<zzdkf> zzglnVar5, zzgln<zzdss> zzglnVar6, zzgln<zzbpu> zzglnVar7) {
        this.f18728a = zzglnVar;
        this.f18729b = zzglnVar2;
        this.f18730c = zzglnVar3;
        this.f18731d = zzglnVar4;
        this.f18732e = zzglnVar5;
        this.f18733f = zzglnVar6;
        this.f18734g = zzglnVar7;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzegf(this.f18728a.zzb(), ((zzcox) this.f18729b).m11914a(), ((zzdat) this.f18730c).m12166a(), this.f18731d.zzb(), this.f18732e.zzb(), this.f18733f.zzb(), new zzbpu());
    }
}
