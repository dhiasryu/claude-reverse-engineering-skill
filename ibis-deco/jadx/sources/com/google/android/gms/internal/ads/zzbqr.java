package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbqr extends zzadk implements zzbqs {
    /* JADX INFO: renamed from: d5 */
    public static zzbqs m11014d5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.h5.client.IH5AdsManagerCreator");
        return iInterfaceQueryLocalInterface instanceof zzbqs ? (zzbqs) iInterfaceQueryLocalInterface : new zzbqq(iBinder);
    }
}
