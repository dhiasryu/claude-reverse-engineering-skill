package com.google.android.gms.internal.measurement;

import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.x */
/* JADX INFO: loaded from: classes2.dex */
final class C5571x extends AbstractRunnableC5496k0 {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzbz f22062e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzee f22063f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5571x(zzee zzeeVar, zzbz zzbzVar) {
        super(zzeeVar, true);
        this.f22063f = zzeeVar;
        this.f22062e = zzbzVar;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: a */
    final void mo15551a() throws RemoteException {
        ((zzcc) Preconditions.m6390k(this.f22063f.f22220i)).generateEventId(this.f22062e);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: b */
    protected final void mo15552b() {
        this.f22062e.mo15974m0(null);
    }
}
