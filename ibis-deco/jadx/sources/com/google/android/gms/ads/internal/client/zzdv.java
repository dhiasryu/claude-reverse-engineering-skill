package com.google.android.gms.ads.internal.client;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdv extends zzbff implements zzdx {
    public zzdv(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IResponseInfo");
    }

    @Override // com.google.android.gms.ads.internal.client.zzdx
    /* JADX INFO: renamed from: B1 */
    public final List mo12343B1() {
        Parcel parcelM14137N = m14137N(m14140r(), 3);
        ArrayList arrayListCreateTypedArrayList = parcelM14137N.createTypedArrayList(zzv.CREATOR);
        parcelM14137N.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdx
    /* JADX INFO: renamed from: C1 */
    public final String mo12344C1() {
        Parcel parcelM14137N = m14137N(m14140r(), 6);
        String string = parcelM14137N.readString();
        parcelM14137N.recycle();
        return string;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdx
    /* JADX INFO: renamed from: E1 */
    public final Bundle mo12345E1() {
        Parcel parcelM14137N = m14137N(m14140r(), 5);
        Bundle bundle = (Bundle) zzbfh.m14142b(parcelM14137N, Bundle.CREATOR);
        parcelM14137N.recycle();
        return bundle;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdx
    /* JADX INFO: renamed from: K */
    public final String mo12346K() {
        Parcel parcelM14137N = m14137N(m14140r(), 1);
        String string = parcelM14137N.readString();
        parcelM14137N.recycle();
        return string;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdx
    /* JADX INFO: renamed from: z1 */
    public final String mo12347z1() {
        Parcel parcelM14137N = m14137N(m14140r(), 2);
        String string = parcelM14137N.readString();
        parcelM14137N.recycle();
        return string;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdx
    public final zzv zzh() {
        Parcel parcelM14137N = m14137N(m14140r(), 4);
        zzv zzvVar = (zzv) zzbfh.m14142b(parcelM14137N, zzv.CREATOR);
        parcelM14137N.recycle();
        return zzvVar;
    }
}
