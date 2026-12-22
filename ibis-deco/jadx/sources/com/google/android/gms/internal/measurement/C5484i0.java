package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.i0 */
/* JADX INFO: loaded from: classes2.dex */
final class C5484i0 extends AbstractRunnableC5496k0 {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ Long f21911e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ String f21912f;

    /* JADX INFO: renamed from: g */
    final /* synthetic */ String f21913g;

    /* JADX INFO: renamed from: h */
    final /* synthetic */ Bundle f21914h;

    /* JADX INFO: renamed from: i */
    final /* synthetic */ boolean f21915i;

    /* JADX INFO: renamed from: j */
    final /* synthetic */ boolean f21916j;

    /* JADX INFO: renamed from: k */
    final /* synthetic */ zzee f21917k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5484i0(zzee zzeeVar, Long l9, String str, String str2, Bundle bundle, boolean z8, boolean z9) {
        super(zzeeVar, true);
        this.f21917k = zzeeVar;
        this.f21911e = l9;
        this.f21912f = str;
        this.f21913g = str2;
        this.f21914h = bundle;
        this.f21915i = z8;
        this.f21916j = z9;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: a */
    final void mo15551a() throws RemoteException {
        Long l9 = this.f21911e;
        ((zzcc) Preconditions.m6390k(this.f21917k.f22220i)).logEvent(this.f21912f, this.f21913g, this.f21914h, this.f21915i, this.f21916j, l9 == null ? this.f21936a : l9.longValue());
    }
}
