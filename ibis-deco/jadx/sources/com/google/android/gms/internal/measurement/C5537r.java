package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.r */
/* JADX INFO: loaded from: classes2.dex */
final class C5537r extends AbstractRunnableC5496k0 {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ Bundle f22008e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzee f22009f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5537r(zzee zzeeVar, Bundle bundle) {
        super(zzeeVar, true);
        this.f22009f = zzeeVar;
        this.f22008e = bundle;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: a */
    final void mo15551a() throws RemoteException {
        ((zzcc) Preconditions.m6390k(this.f22009f.f22220i)).setConsent(this.f22008e, this.f21936a);
    }
}
