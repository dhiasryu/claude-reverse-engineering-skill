package com.google.android.gms.internal.measurement;

import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.v */
/* JADX INFO: loaded from: classes2.dex */
final class C5561v extends AbstractRunnableC5496k0 {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzbz f22049e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzee f22050f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5561v(zzee zzeeVar, zzbz zzbzVar) {
        super(zzeeVar, true);
        this.f22050f = zzeeVar;
        this.f22049e = zzbzVar;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: a */
    final void mo15551a() throws RemoteException {
        ((zzcc) Preconditions.m6390k(this.f22050f.f22220i)).getGmpAppId(this.f22049e);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: b */
    protected final void mo15552b() {
        this.f22049e.mo15974m0(null);
    }
}
