package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbsf extends zzadk implements zzbsg {
    /* JADX INFO: renamed from: d5 */
    public static zzbsg m11032d5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.instream.client.IInstreamAdLoadCallback");
        return iInterfaceQueryLocalInterface instanceof zzbsg ? (zzbsg) iInterfaceQueryLocalInterface : new zzbse(iBinder);
    }
}
