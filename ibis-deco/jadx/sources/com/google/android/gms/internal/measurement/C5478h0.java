package com.google.android.gms.internal.measurement;

import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.h0 */
/* JADX INFO: loaded from: classes2.dex */
final class C5478h0 extends AbstractRunnableC5496k0 {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ BinderC5502l0 f21891e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzee f21892f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5478h0(zzee zzeeVar, BinderC5502l0 binderC5502l0) {
        super(zzeeVar, true);
        this.f21892f = zzeeVar;
        this.f21891e = binderC5502l0;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: a */
    final void mo15551a() throws RemoteException {
        ((zzcc) Preconditions.m6390k(this.f21892f.f22220i)).registerOnMeasurementEventListener(this.f21891e);
    }
}
