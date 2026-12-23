package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.HashMap;
import java.util.Map;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbne extends zzbff implements zzbng {
    public zzbne(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.INativeAdImage");
    }

    @Override // com.google.android.gms.internal.ads.zzbng
    /* JADX INFO: renamed from: A1 */
    public final int mo14335A1() {
        Parcel parcelM14137N = m14137N(m14140r(), 4);
        int i = parcelM14137N.readInt();
        parcelM14137N.recycle();
        return i;
    }

    @Override // com.google.android.gms.internal.ads.zzbng
    /* JADX INFO: renamed from: K */
    public final int mo14336K() {
        Parcel parcelM14137N = m14137N(m14140r(), 5);
        int i = parcelM14137N.readInt();
        parcelM14137N.recycle();
        return i;
    }

    @Override // com.google.android.gms.internal.ads.zzbng
    /* JADX INFO: renamed from: L */
    public final double mo14337L() {
        Parcel parcelM14137N = m14137N(m14140r(), 3);
        double d = parcelM14137N.readDouble();
        parcelM14137N.recycle();
        return d;
    }

    @Override // com.google.android.gms.internal.ads.zzbng
    /* JADX INFO: renamed from: z1 */
    public final Map mo14338z1() {
        Parcel parcelM14137N = m14137N(m14140r(), 6);
        HashMap hashMap = parcelM14137N.readHashMap(zzbfh.f17291a);
        parcelM14137N.recycle();
        return hashMap;
    }

    @Override // com.google.android.gms.internal.ads.zzbng
    public final IObjectWrapper zza() {
        return r73.m31753g(m14137N(m14140r(), 1));
    }

    @Override // com.google.android.gms.internal.ads.zzbng
    public final Uri zzb() {
        Parcel parcelM14137N = m14137N(m14140r(), 2);
        Uri uri = (Uri) zzbfh.m14142b(parcelM14137N, Uri.CREATOR);
        parcelM14137N.recycle();
        return uri;
    }
}
