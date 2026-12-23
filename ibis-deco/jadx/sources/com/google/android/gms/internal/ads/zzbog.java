package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import p000.x74;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbog extends zzbfg implements zzboh {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        zzbnx zzbnvVar;
        if (i != 1) {
            return false;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        if (strongBinder == null) {
            zzbnvVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd");
            zzbnvVar = iInterfaceQueryLocalInterface instanceof zzbnx ? (zzbnx) iInterfaceQueryLocalInterface : new zzbnv(strongBinder);
        }
        String string = parcel.readString();
        zzbfh.m14146f(parcel);
        ((x74) this).mo14352l4(zzbnvVar, string);
        parcel2.writeNoException();
        return true;
    }
}
