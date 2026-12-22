package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.ViewGroup;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzepj implements zzgla<zzeph> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzfsn> f19197a;

    /* JADX INFO: renamed from: b */
    private final zzgln<ViewGroup> f19198b;

    /* JADX INFO: renamed from: c */
    private final zzgln<Context> f19199c;

    /* JADX INFO: renamed from: d */
    private final zzgln<Set<String>> f19200d;

    public zzepj(zzgln<zzfsn> zzglnVar, zzgln<ViewGroup> zzglnVar2, zzgln<Context> zzglnVar3, zzgln<Set<String>> zzglnVar4) {
        this.f19197a = zzglnVar;
        this.f19198b = zzglnVar2;
        this.f19199c = zzglnVar3;
        this.f19200d = zzglnVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzeph(zzfsnVar, ((zzcvf) this.f19198b).m12042a(), this.f19199c.zzb(), ((zzgll) this.f19200d).zzb());
    }
}
