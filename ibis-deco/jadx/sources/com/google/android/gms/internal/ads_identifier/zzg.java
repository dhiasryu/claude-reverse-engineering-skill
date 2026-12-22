package com.google.android.gms.internal.ads_identifier;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzg extends zza implements zze {
    zzg(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
    }

    @Override // com.google.android.gms.internal.ads_identifier.zze
    public final String getId() throws RemoteException {
        Parcel parcelM15432d0 = m15432d0(1, m15431Y());
        String string = parcelM15432d0.readString();
        parcelM15432d0.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads_identifier.zze
    /* JADX INFO: renamed from: i0 */
    public final boolean mo15435i0(boolean z8) throws RemoteException {
        Parcel parcelM15431Y = m15431Y();
        zzc.m15433a(parcelM15431Y, true);
        Parcel parcelM15432d0 = m15432d0(2, parcelM15431Y);
        boolean zM15434b = zzc.m15434b(parcelM15432d0);
        parcelM15432d0.recycle();
        return zM15434b;
    }

    @Override // com.google.android.gms.internal.ads_identifier.zze
    public final boolean zzc() throws RemoteException {
        Parcel parcelM15432d0 = m15432d0(6, m15431Y());
        boolean zM15434b = zzc.m15434b(parcelM15432d0);
        parcelM15432d0.recycle();
        return zM15434b;
    }
}
