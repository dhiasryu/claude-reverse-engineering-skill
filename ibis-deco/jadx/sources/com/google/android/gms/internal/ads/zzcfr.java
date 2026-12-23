package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcfr extends zzbff implements zzcft {
    @Override // com.google.android.gms.internal.ads.zzcft
    /* JADX INFO: renamed from: A */
    public final zzcfq mo14657A(ObjectWrapper objectWrapper, zzbwc zzbwcVar) {
        zzcfq zzcfoVar;
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, objectWrapper);
        zzbfh.m14145e(parcelM14140r, zzbwcVar);
        parcelM14140r.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelM14137N = m14137N(parcelM14140r, 2);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        if (strongBinder == null) {
            zzcfoVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalGenerator");
            zzcfoVar = iInterfaceQueryLocalInterface instanceof zzcfq ? (zzcfq) iInterfaceQueryLocalInterface : new zzcfo(strongBinder);
        }
        parcelM14137N.recycle();
        return zzcfoVar;
    }
}
