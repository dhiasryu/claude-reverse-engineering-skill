package com.google.android.gms.internal.measurement;

import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.t */
/* JADX INFO: loaded from: classes2.dex */
final class C5549t extends AbstractRunnableC5496k0 {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ String f22031e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzee f22032f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5549t(zzee zzeeVar, String str) {
        super(zzeeVar, true);
        this.f22032f = zzeeVar;
        this.f22031e = str;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: a */
    final void mo15551a() throws RemoteException {
        ((zzcc) Preconditions.m6390k(this.f22032f.f22220i)).beginAdUnitExposure(this.f22031e, this.f21937b);
    }
}
