package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbwc;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdu extends zzbff implements IInterface {
    /* JADX INFO: renamed from: h0 */
    public final zzdt m12342h0(ObjectWrapper objectWrapper, zzbwc zzbwcVar) {
        zzdt zzdrVar;
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, objectWrapper);
        zzbfh.m14145e(parcelM14140r, zzbwcVar);
        parcelM14140r.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelM14137N = m14137N(parcelM14140r, 1);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        if (strongBinder == null) {
            zzdrVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IOutOfContextTester");
            zzdrVar = iInterfaceQueryLocalInterface instanceof zzdt ? (zzdt) iInterfaceQueryLocalInterface : new zzdr(strongBinder);
        }
        parcelM14137N.recycle();
        return zzdrVar;
    }
}
