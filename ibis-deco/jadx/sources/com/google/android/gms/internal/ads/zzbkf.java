package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbkf extends zzadk implements zzbkg {
    /* JADX INFO: renamed from: d5 */
    public static zzbkg m10864d5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.customrenderedad.client.IOnCustomRenderedAdLoadedListener");
        return iInterfaceQueryLocalInterface instanceof zzbkg ? (zzbkg) iInterfaceQueryLocalInterface : new zzbke(iBinder);
    }
}
