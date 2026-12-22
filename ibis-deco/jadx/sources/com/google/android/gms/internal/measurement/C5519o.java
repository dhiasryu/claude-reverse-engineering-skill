package com.google.android.gms.internal.measurement;

import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.o */
/* JADX INFO: loaded from: classes2.dex */
final class C5519o extends AbstractRunnableC5496k0 {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ String f21983e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzee f21984f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5519o(zzee zzeeVar, String str) {
        super(zzeeVar, true);
        this.f21984f = zzeeVar;
        this.f21983e = str;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: a */
    final void mo15551a() throws RemoteException {
        ((zzcc) Preconditions.m6390k(this.f21984f.f22220i)).setUserId(this.f21983e, this.f21936a);
    }
}
