package com.google.android.gms.internal.ads;

import android.os.Parcel;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbsz extends zzbfg implements zzbta {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(zzbst.CREATOR);
        zzbfh.m14146f(parcel);
        mo197j2(arrayListCreateTypedArrayList);
        parcel2.writeNoException();
        return true;
    }
}
