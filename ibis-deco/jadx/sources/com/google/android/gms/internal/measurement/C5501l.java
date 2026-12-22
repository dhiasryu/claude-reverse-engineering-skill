package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.l */
/* JADX INFO: loaded from: classes2.dex */
final class C5501l extends AbstractRunnableC5496k0 {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ Bundle f21944e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzee f21945f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5501l(zzee zzeeVar, Bundle bundle) {
        super(zzeeVar, true);
        this.f21945f = zzeeVar;
        this.f21944e = bundle;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: a */
    final void mo15551a() throws RemoteException {
        ((zzcc) Preconditions.m6390k(this.f21945f.f22220i)).setConditionalUserProperty(this.f21944e, this.f21936a);
    }
}
