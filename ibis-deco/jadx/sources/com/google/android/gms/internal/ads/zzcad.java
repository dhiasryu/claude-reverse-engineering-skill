package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcad extends zzadj implements zzcaf {
    zzcad(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.query.IUpdateUrlsCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: f */
    public final void mo11315f(String str) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeString(str);
        m9350r0(2, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: r4 */
    public final void mo11316r4(List<Uri> list) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeTypedList(list);
        m9350r0(1, parcelM9347Y);
    }
}
