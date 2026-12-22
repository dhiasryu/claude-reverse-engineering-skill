package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeio implements zzgla<zzein> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f18870a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzcgz> f18871b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzfar> f18872c;

    /* JADX INFO: renamed from: d */
    private final zzgln<Executor> f18873d;

    /* JADX INFO: renamed from: e */
    private final zzgln<zzdsb> f18874e;

    /* JADX INFO: renamed from: f */
    private final zzgln<zzdss> f18875f;

    /* JADX INFO: renamed from: g */
    private final zzgln<zzbpu> f18876g;

    public zzeio(zzgln<Context> zzglnVar, zzgln<zzcgz> zzglnVar2, zzgln<zzfar> zzglnVar3, zzgln<Executor> zzglnVar4, zzgln<zzdsb> zzglnVar5, zzgln<zzdss> zzglnVar6, zzgln<zzbpu> zzglnVar7) {
        this.f18870a = zzglnVar;
        this.f18871b = zzglnVar2;
        this.f18872c = zzglnVar3;
        this.f18873d = zzglnVar4;
        this.f18874e = zzglnVar5;
        this.f18875f = zzglnVar6;
        this.f18876g = zzglnVar7;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzein(this.f18870a.zzb(), ((zzcox) this.f18871b).m11914a(), ((zzdat) this.f18872c).m12166a(), this.f18873d.zzb(), this.f18874e.zzb(), this.f18875f.zzb(), new zzbpu());
    }
}
