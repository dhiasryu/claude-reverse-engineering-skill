package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcab extends zzadk implements zzcac {
    /* JADX INFO: renamed from: d5 */
    public static zzcac m11314d5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.purchase.client.IPlayStorePurchaseListener");
        return iInterfaceQueryLocalInterface instanceof zzcac ? (zzcac) iInterfaceQueryLocalInterface : new zzcaa(iBinder);
    }
}
