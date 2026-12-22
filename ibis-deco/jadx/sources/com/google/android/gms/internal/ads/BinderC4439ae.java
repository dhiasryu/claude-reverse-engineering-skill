package com.google.android.gms.internal.ads;

import android.os.ParcelFileDescriptor;
import android.os.RemoteException;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ae */
/* JADX INFO: loaded from: classes2.dex */
final class BinderC4439ae extends zzbrc {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzchl f7752a;

    BinderC4439ae(C4476be c4476be, zzchl zzchlVar) {
        this.f7752a = zzchlVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbrd
    /* JADX INFO: renamed from: E0 */
    public final void mo6796E0(ParcelFileDescriptor parcelFileDescriptor) throws RemoteException {
        this.f7752a.m11574d(parcelFileDescriptor);
    }
}
