package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import p000.im4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgbu {

    /* JADX INFO: renamed from: a */
    public final zzgbx f23863a;

    /* JADX INFO: renamed from: b */
    public final boolean f23864b = true;

    public zzgbu(zzgbx zzgbxVar) {
        this.f23863a = zzgbxVar;
    }

    /* JADX INFO: renamed from: a */
    public static zzgbu m15863a(Context context, String str) {
        zzgbx zzgbvVar;
        try {
            try {
                try {
                    IBinder iBinderM13129b = DynamiteModule.m13123c(context, DynamiteModule.f15034b, ModuleDescriptor.MODULE_ID).m13129b("com.google.android.gms.gass.internal.clearcut.GassDynamiteClearcutLogger");
                    if (iBinderM13129b == null) {
                        zzgbvVar = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderM13129b.queryLocalInterface("com.google.android.gms.gass.internal.clearcut.IGassClearcut");
                        zzgbvVar = iInterfaceQueryLocalInterface instanceof zzgbx ? (zzgbx) iInterfaceQueryLocalInterface : new zzgbv(iBinderM13129b, "com.google.android.gms.gass.internal.clearcut.IGassClearcut");
                    }
                    zzgbvVar.mo15865C2(new ObjectWrapper(context), str);
                    return new zzgbu(zzgbvVar);
                } catch (Exception e) {
                    throw new zzgax(e);
                }
            } catch (Exception e2) {
                throw new zzgax(e2);
            }
        } catch (RemoteException | zzgax | NullPointerException | SecurityException unused) {
            return new zzgbu(new im4());
        }
    }
}
