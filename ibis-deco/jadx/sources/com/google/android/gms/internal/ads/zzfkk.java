package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfkk {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    boolean f20099a;

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    zzfkl f20100b;

    public zzfkk(Context context, String str, String str2) {
        zzfkl zzfklVar;
        try {
            try {
                try {
                    IBinder iBinderM6738d = DynamiteModule.m6730e(context, DynamiteModule.f7651b, ModuleDescriptor.MODULE_ID).m6738d("com.google.android.gms.gass.internal.clearcut.GassDynamiteClearcutLogger");
                    if (iBinderM6738d == null) {
                        zzfklVar = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderM6738d.queryLocalInterface("com.google.android.gms.gass.internal.clearcut.IGassClearcut");
                        zzfklVar = iInterfaceQueryLocalInterface instanceof zzfkl ? (zzfkl) iInterfaceQueryLocalInterface : new zzfkl(iBinderM6738d);
                    }
                    this.f20100b = zzfklVar;
                    this.f20100b.m13668x3(ObjectWrapper.m6724n1(context), str, null);
                    this.f20099a = true;
                    Log.i("GASS", "GassClearcutLogger Initialized.");
                } catch (Exception e9) {
                    throw new zzfjm(e9);
                }
            } catch (RemoteException | zzfjm | NullPointerException | SecurityException unused) {
                Log.d("GASS", "Cannot dynamite load clearcut");
            }
        } catch (Exception e10) {
            throw new zzfjm(e10);
        }
    }

    /* JADX INFO: renamed from: a */
    public final zzfki m13662a(byte[] bArr) {
        return new zzfki(this, bArr, null);
    }
}
