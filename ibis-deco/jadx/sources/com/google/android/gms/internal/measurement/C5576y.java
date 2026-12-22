package com.google.android.gms.internal.measurement;

import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.y */
/* JADX INFO: loaded from: classes2.dex */
final class C5576y extends AbstractRunnableC5496k0 {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzbz f22068e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzee f22069f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5576y(zzee zzeeVar, zzbz zzbzVar) {
        super(zzeeVar, true);
        this.f22069f = zzeeVar;
        this.f22068e = zzbzVar;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: a */
    final void mo15551a() throws RemoteException {
        ((zzcc) Preconditions.m6390k(this.f22069f.f22220i)).getCurrentScreenName(this.f22068e);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: b */
    protected final void mo15552b() {
        this.f22068e.mo15974m0(null);
    }
}
