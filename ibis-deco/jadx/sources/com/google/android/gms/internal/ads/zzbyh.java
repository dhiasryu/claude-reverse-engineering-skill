package com.google.android.gms.internal.ads;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbyh extends zzbfg implements zzbyi {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            String string = parcel.readString();
            zzbfh.m14146f(parcel);
            ((zzetk) this).mo14539j(string);
        } else if (i == 2) {
            String string2 = parcel.readString();
            zzbfh.m14146f(parcel);
            zzetk zzetkVar = (zzetk) this;
            synchronized (zzetkVar) {
                zzetkVar.m15401h5(2, string2);
            }
        } else {
            if (i != 3) {
                return false;
            }
            com.google.android.gms.ads.internal.client.zze zzeVar = (com.google.android.gms.ads.internal.client.zze) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zze.CREATOR);
            zzbfh.m14146f(parcel);
            ((zzetk) this).mo14538b(zzeVar);
        }
        parcel2.writeNoException();
        return true;
    }
}
