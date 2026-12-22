package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdzw implements zzgla<zzdzv> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzcoj> f18462a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Context> f18463b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzcgz> f18464c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzfar> f18465d;

    /* JADX INFO: renamed from: e */
    private final zzgln<Executor> f18466e;

    /* JADX INFO: renamed from: f */
    private final zzgln<String> f18467f;

    /* JADX INFO: renamed from: g */
    private final zzgln<zzddv> f18468g;

    /* JADX INFO: renamed from: h */
    private final zzgln<zzddz> f18469h;

    public zzdzw(zzgln<zzcoj> zzglnVar, zzgln<Context> zzglnVar2, zzgln<zzcgz> zzglnVar3, zzgln<zzfar> zzglnVar4, zzgln<Executor> zzglnVar5, zzgln<String> zzglnVar6, zzgln<zzddv> zzglnVar7, zzgln<zzddz> zzglnVar8) {
        this.f18462a = zzglnVar;
        this.f18463b = zzglnVar2;
        this.f18464c = zzglnVar3;
        this.f18465d = zzglnVar4;
        this.f18466e = zzglnVar5;
        this.f18467f = zzglnVar6;
        this.f18468g = zzglnVar7;
        this.f18469h = zzglnVar8;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzdzv zzb() {
        zzcoj zzcojVarZzb = this.f18462a.zzb();
        Context contextM13353a = ((zzfbv) this.f18463b).m13353a();
        zzcgz zzcgzVarM11914a = ((zzcox) this.f18464c).m11914a();
        zzfar zzfarVarM12166a = ((zzdat) this.f18465d).m12166a();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdzv(zzcojVarZzb, contextM13353a, zzcgzVarM11914a, zzfarVarM12166a, zzfsnVar, this.f18467f.zzb(), ((zzddw) this.f18468g).zzb(), ((zzdea) this.f18469h).zzb());
    }
}
