package com.google.android.gms.ads.nonagon.signalgeneration;

import com.google.android.gms.internal.ads.zzchg;
import com.google.android.gms.internal.ads.zzdzk;
import com.google.android.gms.internal.ads.zzdzl;
import com.google.android.gms.internal.ads.zzfsn;
import com.google.android.gms.internal.ads.zzgla;
import com.google.android.gms.internal.ads.zzgli;
import com.google.android.gms.internal.ads.zzgln;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class zzag implements zzgla<zzaf> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Executor> f6704a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzdzk> f6705b;

    public zzag(zzgln<Executor> zzglnVar, zzgln<zzdzk> zzglnVar2) {
        this.f6704a = zzglnVar;
        this.f6705b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzaf zzb() {
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzaf(zzfsnVar, ((zzdzl) this.f6705b).zzb());
    }
}
