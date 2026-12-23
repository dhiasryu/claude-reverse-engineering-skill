package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbry extends zzbff implements zzbsa {
    @Override // com.google.android.gms.internal.ads.zzbsa
    /* JADX INFO: renamed from: l2 */
    public final zzbrx mo14397l2(ObjectWrapper objectWrapper, zzbwc zzbwcVar, zzbrr zzbrrVar) {
        zzbrx zzbrvVar;
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, objectWrapper);
        zzbfh.m14145e(parcelM14140r, zzbwcVar);
        parcelM14140r.writeInt(ModuleDescriptor.MODULE_VERSION);
        zzbfh.m14145e(parcelM14140r, zzbrrVar);
        Parcel parcelM14137N = m14137N(parcelM14140r, 1);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        if (strongBinder == null) {
            zzbrvVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.h5.client.IH5AdsManager");
            zzbrvVar = iInterfaceQueryLocalInterface instanceof zzbrx ? (zzbrx) iInterfaceQueryLocalInterface : new zzbrv(strongBinder);
        }
        parcelM14137N.recycle();
        return zzbrvVar;
    }
}
