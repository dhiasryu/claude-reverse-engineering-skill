package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcde {
    /* JADX INFO: renamed from: a */
    public static final zzccs m11390a(Context context, String str, zzbvg zzbvgVar) {
        try {
            IBinder iBinderM11387Q1 = ((zzccw) zzcgx.m11565a(context, "com.google.android.gms.ads.rewarded.ChimeraRewardedAdCreatorImpl", C4850lh.f10798a)).m11387Q1(ObjectWrapper.m6724n1(context), str, zzbvgVar, 213806000);
            if (iBinderM11387Q1 == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinderM11387Q1.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
            return iInterfaceQueryLocalInterface instanceof zzccs ? (zzccs) iInterfaceQueryLocalInterface : new zzccq(iBinderM11387Q1);
        } catch (RemoteException | zzcgw e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
            return null;
        }
    }
}
