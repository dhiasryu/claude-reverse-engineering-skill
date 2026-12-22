package com.google.android.gms.internal.measurement;

import android.app.Activity;
import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.q0 */
/* JADX INFO: loaded from: classes2.dex */
final class C5532q0 extends AbstractRunnableC5496k0 {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ Activity f22001e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ C5550t0 f22002f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5532q0(C5550t0 c5550t0, Activity activity) {
        super(c5550t0.f22033a, true);
        this.f22002f = c5550t0;
        this.f22001e = activity;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: a */
    final void mo15551a() throws RemoteException {
        ((zzcc) Preconditions.m6390k(this.f22002f.f22033a.f22220i)).onActivityStopped(ObjectWrapper.m6724n1(this.f22001e), this.f21937b);
    }
}
