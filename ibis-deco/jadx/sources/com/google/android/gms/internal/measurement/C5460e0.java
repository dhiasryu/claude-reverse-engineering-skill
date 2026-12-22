package com.google.android.gms.internal.measurement;

import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.e0 */
/* JADX INFO: loaded from: classes2.dex */
final class C5460e0 extends AbstractRunnableC5496k0 {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ String f21870e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzbz f21871f;

    /* JADX INFO: renamed from: g */
    final /* synthetic */ zzee f21872g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5460e0(zzee zzeeVar, String str, zzbz zzbzVar) {
        super(zzeeVar, true);
        this.f21872g = zzeeVar;
        this.f21870e = str;
        this.f21871f = zzbzVar;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: a */
    final void mo15551a() throws RemoteException {
        ((zzcc) Preconditions.m6390k(this.f21872g.f22220i)).getMaxUserProperties(this.f21870e, this.f21871f);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: b */
    protected final void mo15552b() {
        this.f21871f.mo15974m0(null);
    }
}
