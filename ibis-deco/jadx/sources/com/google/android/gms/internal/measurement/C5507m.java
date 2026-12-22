package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.m */
/* JADX INFO: loaded from: classes2.dex */
final class C5507m extends AbstractRunnableC5496k0 {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ String f21962e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ String f21963f;

    /* JADX INFO: renamed from: g */
    final /* synthetic */ Bundle f21964g;

    /* JADX INFO: renamed from: h */
    final /* synthetic */ zzee f21965h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5507m(zzee zzeeVar, String str, String str2, Bundle bundle) {
        super(zzeeVar, true);
        this.f21965h = zzeeVar;
        this.f21962e = str;
        this.f21963f = str2;
        this.f21964g = bundle;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: a */
    final void mo15551a() throws RemoteException {
        ((zzcc) Preconditions.m6390k(this.f21965h.f22220i)).clearConditionalUserProperty(this.f21962e, this.f21963f, this.f21964g);
    }
}
