package com.google.android.gms.internal.ads;

import android.os.RemoteException;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.di */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class C4554di implements InterfaceC4814ki {

    /* JADX INFO: renamed from: a */
    static final InterfaceC4814ki f8561a = new C4554di();

    private C4554di() {
    }

    @Override // com.google.android.gms.internal.ads.InterfaceC4814ki
    /* JADX INFO: renamed from: a */
    public final Object mo6802a(zzcod zzcodVar) throws RemoteException {
        String strMo11097y = zzcodVar.mo11097y();
        return (strMo11097y == null && (strMo11097y = zzcodVar.mo11093m()) == null) ? "" : strMo11097y;
    }
}
