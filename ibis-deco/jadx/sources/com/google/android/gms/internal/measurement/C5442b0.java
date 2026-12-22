package com.google.android.gms.internal.measurement;

import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.b0 */
/* JADX INFO: loaded from: classes2.dex */
final class C5442b0 extends AbstractRunnableC5496k0 {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ String f21849e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ Object f21850f;

    /* JADX INFO: renamed from: g */
    final /* synthetic */ zzee f21851g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5442b0(zzee zzeeVar, boolean z8, int i9, String str, Object obj, Object obj2, Object obj3) {
        super(zzeeVar, false);
        this.f21851g = zzeeVar;
        this.f21849e = str;
        this.f21850f = obj;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: a */
    final void mo15551a() throws RemoteException {
        ((zzcc) Preconditions.m6390k(this.f21851g.f22220i)).logHealthData(5, this.f21849e, ObjectWrapper.m6724n1(this.f21850f), ObjectWrapper.m6724n1(null), ObjectWrapper.m6724n1(null));
    }
}
