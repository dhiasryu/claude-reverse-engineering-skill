package com.google.android.gms.internal.measurement;

import android.app.Activity;
import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.r0 */
/* JADX INFO: loaded from: classes2.dex */
final class C5538r0 extends AbstractRunnableC5496k0 {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ Activity f22010e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzbz f22011f;

    /* JADX INFO: renamed from: g */
    final /* synthetic */ C5550t0 f22012g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5538r0(C5550t0 c5550t0, Activity activity, zzbz zzbzVar) {
        super(c5550t0.f22033a, true);
        this.f22012g = c5550t0;
        this.f22010e = activity;
        this.f22011f = zzbzVar;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: a */
    final void mo15551a() throws RemoteException {
        ((zzcc) Preconditions.m6390k(this.f22012g.f22033a.f22220i)).onActivitySaveInstanceState(ObjectWrapper.m6724n1(this.f22010e), this.f22011f, this.f21937b);
    }
}
