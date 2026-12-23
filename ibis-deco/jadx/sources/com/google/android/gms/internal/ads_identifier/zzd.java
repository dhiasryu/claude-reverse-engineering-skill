package com.google.android.gms.internal.ads_identifier;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzd extends zza implements zzf {
    @Override // com.google.android.gms.internal.ads_identifier.zzf
    /* JADX INFO: renamed from: A1 */
    public final boolean mo17412A1() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
        Parcel parcelM17411r = m17411r(parcelObtain, 6);
        int i = zzc.f26451a;
        boolean z = parcelM17411r.readInt() != 0;
        parcelM17411r.recycle();
        return z;
    }

    @Override // com.google.android.gms.internal.ads_identifier.zzf
    /* JADX INFO: renamed from: K */
    public final boolean mo17413K() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
        int i = zzc.f26451a;
        parcelObtain.writeInt(1);
        Parcel parcelM17411r = m17411r(parcelObtain, 2);
        boolean z = parcelM17411r.readInt() != 0;
        parcelM17411r.recycle();
        return z;
    }

    @Override // com.google.android.gms.internal.ads_identifier.zzf
    /* JADX INFO: renamed from: L */
    public final String mo17414L() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
        Parcel parcelM17411r = m17411r(parcelObtain, 1);
        String string = parcelM17411r.readString();
        parcelM17411r.recycle();
        return string;
    }
}
