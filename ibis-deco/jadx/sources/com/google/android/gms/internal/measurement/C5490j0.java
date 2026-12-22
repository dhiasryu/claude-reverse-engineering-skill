package com.google.android.gms.internal.measurement;

import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.j0 */
/* JADX INFO: loaded from: classes2.dex */
final class C5490j0 extends AbstractRunnableC5496k0 {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ String f21928e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ String f21929f;

    /* JADX INFO: renamed from: g */
    final /* synthetic */ Object f21930g;

    /* JADX INFO: renamed from: h */
    final /* synthetic */ boolean f21931h;

    /* JADX INFO: renamed from: i */
    final /* synthetic */ zzee f21932i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5490j0(zzee zzeeVar, String str, String str2, Object obj, boolean z8) {
        super(zzeeVar, true);
        this.f21932i = zzeeVar;
        this.f21928e = str;
        this.f21929f = str2;
        this.f21930g = obj;
        this.f21931h = z8;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: a */
    final void mo15551a() throws RemoteException {
        ((zzcc) Preconditions.m6390k(this.f21932i.f22220i)).setUserProperty(this.f21928e, this.f21929f, ObjectWrapper.m6724n1(this.f21930g), this.f21931h, this.f21936a);
    }
}
