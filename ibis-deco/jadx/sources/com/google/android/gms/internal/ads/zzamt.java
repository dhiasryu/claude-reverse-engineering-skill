package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzamt extends zzadk implements zzamu {
    /* JADX INFO: renamed from: d5 */
    public static zzamu m9870d5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.clearcut.IClearcut");
        return iInterfaceQueryLocalInterface instanceof zzamu ? (zzamu) iInterfaceQueryLocalInterface : new zzams(iBinder);
    }
}
