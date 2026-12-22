package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzext implements zzgla<zzexo<zzdsb, zzdrw>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f19551a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzfby> f19552b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzfcq> f19553c;

    public zzext(zzgln<Context> zzglnVar, zzgln<zzfby> zzglnVar2, zzgln<zzfcq> zzglnVar3) {
        this.f19551a = zzglnVar;
        this.f19552b = zzglnVar2;
        this.f19553c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzexo<zzdsb, zzdrw> zzb() {
        Context contextZzb = this.f19551a.zzb();
        zzfby zzfbyVarZzb = this.f19552b.zzb();
        zzfcq zzfcqVarZzb = this.f19553c.zzb();
        zzcfz zzcfzVarMo5302v = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15585c4)).booleanValue() ? com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5302v() : com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5304w();
        boolean z8 = false;
        if (zzcfzVarMo5302v != null && zzcfzVarMo5302v.m11474i()) {
            z8 = true;
        }
        if (((Integer) zzbet.m10615c().m10822c(zzbjl.f15601e4)).intValue() > 0) {
            if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15577b4)).booleanValue() || z8) {
                zzfcp zzfcpVarM13363a = zzfcqVarZzb.m13363a(zzfcg.Rewarded, contextZzb, zzfbyVarZzb, new yc0(new zzewp()));
                zzfsn zzfsnVar = zzchg.f16505a;
                return new zzewu(new zzexe(new zzexd()), new zzexa(zzfcpVarM13363a.f19796a, zzfsnVar), zzfcpVarM13363a.f19797b, zzfcpVarM13363a.f19796a.mo7762c().f19784h, zzfsnVar);
            }
        }
        return new zzexd();
    }
}
