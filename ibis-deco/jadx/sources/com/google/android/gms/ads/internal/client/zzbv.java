package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbwg;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbv extends zzbff implements IInterface {
    public zzbv(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdManagerCreator");
    }

    /* JADX INFO: renamed from: h0 */
    public final IBinder m12307h0(ObjectWrapper objectWrapper, zzr zzrVar, String str, zzbwg zzbwgVar, int i) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, objectWrapper);
        zzbfh.m14143c(parcelM14140r, zzrVar);
        parcelM14140r.writeString(str);
        zzbfh.m14145e(parcelM14140r, zzbwgVar);
        parcelM14140r.writeInt(ModuleDescriptor.MODULE_VERSION);
        parcelM14140r.writeInt(i);
        Parcel parcelM14137N = m14137N(parcelM14140r, 2);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        parcelM14137N.recycle();
        return strongBinder;
    }
}
