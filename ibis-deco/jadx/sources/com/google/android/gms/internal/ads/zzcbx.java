package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcbx extends zzbfg implements zzcby {
    public zzcbx() {
        super("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) zzbfh.m14142b(parcel, ParcelFileDescriptor.CREATOR);
            zzbfh.m14146f(parcel);
            mo14579C3(parcelFileDescriptor);
        } else if (i == 2) {
            com.google.android.gms.ads.internal.util.zzba zzbaVar = (com.google.android.gms.ads.internal.util.zzba) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.util.zzba.CREATOR);
            zzbfh.m14146f(parcel);
            mo14580U0(zzbaVar);
        } else {
            if (i != 3) {
                return false;
            }
            ParcelFileDescriptor parcelFileDescriptor2 = (ParcelFileDescriptor) zzbfh.m14142b(parcel, ParcelFileDescriptor.CREATOR);
            zzcch zzcchVar = (zzcch) zzbfh.m14142b(parcel, zzcch.CREATOR);
            zzbfh.m14146f(parcel);
            mo14581g2(parcelFileDescriptor2, zzcchVar);
        }
        parcel2.writeNoException();
        return true;
    }
}
