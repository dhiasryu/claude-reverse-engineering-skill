package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.g0 */
/* JADX INFO: loaded from: classes2.dex */
final class C5472g0 extends AbstractRunnableC5496k0 {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ Bundle f21884e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzee f21885f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5472g0(zzee zzeeVar, Bundle bundle) {
        super(zzeeVar, true);
        this.f21885f = zzeeVar;
        this.f21884e = bundle;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: a */
    final void mo15551a() throws RemoteException {
        ((zzcc) Preconditions.m6390k(this.f21885f.f22220i)).setDefaultEventParameters(this.f21884e);
    }
}
