package com.google.android.gms.internal.measurement;

import android.app.Activity;
import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.o0 */
/* JADX INFO: loaded from: classes2.dex */
final class C5520o0 extends AbstractRunnableC5496k0 {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ Activity f21985e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ C5550t0 f21986f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5520o0(C5550t0 c5550t0, Activity activity) {
        super(c5550t0.f22033a, true);
        this.f21986f = c5550t0;
        this.f21985e = activity;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: a */
    final void mo15551a() throws RemoteException {
        ((zzcc) Preconditions.m6390k(this.f21986f.f22033a.f22220i)).onActivityResumed(ObjectWrapper.m6724n1(this.f21985e), this.f21937b);
    }
}
