package com.google.android.gms.internal.ads;

import android.os.ParcelFileDescriptor;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.zzbc;
import com.google.android.gms.ads.internal.util.zze;

/* JADX INFO: loaded from: classes2.dex */
final class d30 implements zzfrz<ParcelFileDescriptor> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzcbf f8511a;

    d30(zzebq zzebqVar, zzcbf zzcbfVar) {
        this.f8511a = zzcbfVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: a */
    public final void mo5632a(Throwable th) {
        try {
            this.f8511a.mo11331b5(zzbc.m5212r(th));
        } catch (RemoteException e9) {
            zze.m5276l("Service can't call client", e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo5633b(ParcelFileDescriptor parcelFileDescriptor) {
        try {
            this.f8511a.mo11332s3(parcelFileDescriptor);
        } catch (RemoteException e9) {
            zze.m5276l("Service can't call client", e9);
        }
    }
}
