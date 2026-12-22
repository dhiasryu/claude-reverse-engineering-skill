package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes2.dex */
public final class zzffs implements zzgla<zzffr> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzehp> f19896a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzcgz> f19897b;

    /* JADX INFO: renamed from: c */
    private final zzgln<String> f19898c;

    /* JADX INFO: renamed from: d */
    private final zzgln<String> f19899d;

    /* JADX INFO: renamed from: e */
    private final zzgln<Context> f19900e;

    /* JADX INFO: renamed from: f */
    private final zzgln<zzfam> f19901f;

    /* JADX INFO: renamed from: g */
    private final zzgln<Clock> f19902g;

    /* JADX INFO: renamed from: h */
    private final zzgln<zzaas> f19903h;

    public zzffs(zzgln<zzehp> zzglnVar, zzgln<zzcgz> zzglnVar2, zzgln<String> zzglnVar3, zzgln<String> zzglnVar4, zzgln<Context> zzglnVar5, zzgln<zzfam> zzglnVar6, zzgln<Clock> zzglnVar7, zzgln<zzaas> zzglnVar8) {
        this.f19896a = zzglnVar;
        this.f19897b = zzglnVar2;
        this.f19898c = zzglnVar3;
        this.f19899d = zzglnVar4;
        this.f19900e = zzglnVar5;
        this.f19901f = zzglnVar6;
        this.f19902g = zzglnVar7;
        this.f19903h = zzglnVar8;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzffr(this.f19896a.zzb(), ((zzcox) this.f19897b).m11914a(), ((zzdar) this.f19898c).zzb(), this.f19899d.zzb(), this.f19900e.zzb(), ((zzdas) this.f19901f).m12164a(), this.f19902g.zzb(), this.f19903h.zzb());
    }
}
