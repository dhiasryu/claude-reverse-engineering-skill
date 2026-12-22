package com.google.android.gms.internal.measurement;

import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.q */
/* JADX INFO: loaded from: classes2.dex */
final class C5531q extends AbstractRunnableC5496k0 {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ Boolean f21999e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzee f22000f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5531q(zzee zzeeVar, Boolean bool) {
        super(zzeeVar, true);
        this.f22000f = zzeeVar;
        this.f21999e = bool;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: a */
    final void mo15551a() throws RemoteException {
        if (this.f21999e != null) {
            ((zzcc) Preconditions.m6390k(this.f22000f.f22220i)).setMeasurementEnabled(this.f21999e.booleanValue(), this.f21936a);
        } else {
            ((zzcc) Preconditions.m6390k(this.f22000f.f22220i)).clearMeasurementEnabled(this.f21936a);
        }
    }
}
