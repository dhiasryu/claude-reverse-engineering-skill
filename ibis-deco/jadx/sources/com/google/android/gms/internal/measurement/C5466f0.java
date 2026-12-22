package com.google.android.gms.internal.measurement;

import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.f0 */
/* JADX INFO: loaded from: classes2.dex */
final class C5466f0 extends AbstractRunnableC5496k0 {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ boolean f21876e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzee f21877f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5466f0(zzee zzeeVar, boolean z8) {
        super(zzeeVar, true);
        this.f21877f = zzeeVar;
        this.f21876e = z8;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: a */
    final void mo15551a() throws RemoteException {
        ((zzcc) Preconditions.m6390k(this.f21877f.f22220i)).setDataCollectionEnabled(this.f21876e);
    }
}
