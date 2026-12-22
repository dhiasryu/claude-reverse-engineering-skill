package com.google.android.gms.internal.measurement;

import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.a0 */
/* JADX INFO: loaded from: classes2.dex */
final class C5436a0 extends AbstractRunnableC5496k0 {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ String f21832e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ String f21833f;

    /* JADX INFO: renamed from: g */
    final /* synthetic */ boolean f21834g;

    /* JADX INFO: renamed from: h */
    final /* synthetic */ zzbz f21835h;

    /* JADX INFO: renamed from: i */
    final /* synthetic */ zzee f21836i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5436a0(zzee zzeeVar, String str, String str2, boolean z8, zzbz zzbzVar) {
        super(zzeeVar, true);
        this.f21836i = zzeeVar;
        this.f21832e = str;
        this.f21833f = str2;
        this.f21834g = z8;
        this.f21835h = zzbzVar;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: a */
    final void mo15551a() throws RemoteException {
        ((zzcc) Preconditions.m6390k(this.f21836i.f22220i)).getUserProperties(this.f21832e, this.f21833f, this.f21834g, this.f21835h);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: b */
    protected final void mo15552b() {
        this.f21835h.mo15974m0(null);
    }
}
