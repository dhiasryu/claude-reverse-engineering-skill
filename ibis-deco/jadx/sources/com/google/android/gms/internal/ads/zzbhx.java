package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamic.RemoteCreator;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbhx extends RemoteCreator<zzbgf> {
    public zzbhx() {
        super("com.google.android.gms.ads.MobileAdsSettingManagerCreatorImpl");
    }

    /* JADX INFO: renamed from: c */
    public final zzbge m10772c(Context context) {
        try {
            IBinder iBinderM10651Q1 = m6726b(context).m10651Q1(ObjectWrapper.m6724n1(context), 213806000);
            if (iBinderM10651Q1 == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinderM10651Q1.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
            return iInterfaceQueryLocalInterface instanceof zzbge ? (zzbge) iInterfaceQueryLocalInterface : new zzbgc(iBinderM10651Q1);
        } catch (RemoteException | RemoteCreator.RemoteCreatorException e9) {
            zzcgt.m11560g("Could not get remote MobileAdsSettingManager.", e9);
            return null;
        }
    }

    @Override // com.google.android.gms.dynamic.RemoteCreator
    /* JADX INFO: renamed from: a */
    protected final /* bridge */ /* synthetic */ zzbgf mo6531a(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator");
        return iInterfaceQueryLocalInterface instanceof zzbgf ? (zzbgf) iInterfaceQueryLocalInterface : new zzbgf(iBinder);
    }
}
