package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import p000.k84;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbsk extends zzbfg implements zzbsl {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) zzbfh.m14142b(parcel, ParcelFileDescriptor.CREATOR);
        zzbfh.m14146f(parcel);
        ((k84) this).f45542a.m14677c(parcelFileDescriptor);
        return true;
    }
}
