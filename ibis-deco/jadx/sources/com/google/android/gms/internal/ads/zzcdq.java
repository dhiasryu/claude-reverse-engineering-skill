package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcdq extends zzbff implements IInterface {
    /* JADX INFO: renamed from: h0 */
    public final IBinder m14624h0(ObjectWrapper objectWrapper, String str, zzbwc zzbwcVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, objectWrapper);
        parcelM14140r.writeString(str);
        zzbfh.m14145e(parcelM14140r, zzbwcVar);
        parcelM14140r.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelM14137N = m14137N(parcelM14140r, 1);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        parcelM14137N.recycle();
        return strongBinder;
    }
}
