package com.google.android.gms.internal.measurement;

import android.app.Activity;
import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.s0 */
/* JADX INFO: loaded from: classes2.dex */
final class C5544s0 extends AbstractRunnableC5496k0 {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ Activity f22026e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ C5550t0 f22027f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5544s0(C5550t0 c5550t0, Activity activity) {
        super(c5550t0.f22033a, true);
        this.f22027f = c5550t0;
        this.f22026e = activity;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: a */
    final void mo15551a() throws RemoteException {
        ((zzcc) Preconditions.m6390k(this.f22027f.f22033a.f22220i)).onActivityDestroyed(ObjectWrapper.m6724n1(this.f22026e), this.f21937b);
    }
}
