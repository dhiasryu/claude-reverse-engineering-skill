package com.google.android.gms.internal.measurement;

import android.app.Activity;
import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.p */
/* JADX INFO: loaded from: classes2.dex */
final class C5525p extends AbstractRunnableC5496k0 {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ Activity f21991e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ String f21992f;

    /* JADX INFO: renamed from: g */
    final /* synthetic */ String f21993g;

    /* JADX INFO: renamed from: h */
    final /* synthetic */ zzee f21994h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5525p(zzee zzeeVar, Activity activity, String str, String str2) {
        super(zzeeVar, true);
        this.f21994h = zzeeVar;
        this.f21991e = activity;
        this.f21992f = str;
        this.f21993g = str2;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: a */
    final void mo15551a() throws RemoteException {
        ((zzcc) Preconditions.m6390k(this.f21994h.f22220i)).setCurrentScreen(ObjectWrapper.m6724n1(this.f21991e), this.f21992f, this.f21993g, this.f21936a);
    }
}
