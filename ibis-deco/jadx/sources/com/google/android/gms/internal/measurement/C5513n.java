package com.google.android.gms.internal.measurement;

import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.n */
/* JADX INFO: loaded from: classes2.dex */
final class C5513n extends AbstractRunnableC5496k0 {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ String f21974e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ String f21975f;

    /* JADX INFO: renamed from: g */
    final /* synthetic */ zzbz f21976g;

    /* JADX INFO: renamed from: h */
    final /* synthetic */ zzee f21977h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5513n(zzee zzeeVar, String str, String str2, zzbz zzbzVar) {
        super(zzeeVar, true);
        this.f21977h = zzeeVar;
        this.f21974e = str;
        this.f21975f = str2;
        this.f21976g = zzbzVar;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: a */
    final void mo15551a() throws RemoteException {
        ((zzcc) Preconditions.m6390k(this.f21977h.f22220i)).getConditionalUserProperties(this.f21974e, this.f21975f, this.f21976g);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: b */
    protected final void mo15552b() {
        this.f21976g.mo15974m0(null);
    }
}
