package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.c0 */
/* JADX INFO: loaded from: classes2.dex */
final class C5448c0 extends AbstractRunnableC5496k0 {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ Bundle f21859e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzbz f21860f;

    /* JADX INFO: renamed from: g */
    final /* synthetic */ zzee f21861g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5448c0(zzee zzeeVar, Bundle bundle, zzbz zzbzVar) {
        super(zzeeVar, true);
        this.f21861g = zzeeVar;
        this.f21859e = bundle;
        this.f21860f = zzbzVar;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: a */
    final void mo15551a() throws RemoteException {
        ((zzcc) Preconditions.m6390k(this.f21861g.f22220i)).performAction(this.f21859e, this.f21860f, this.f21936a);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: b */
    protected final void mo15552b() {
        this.f21860f.mo15974m0(null);
    }
}
