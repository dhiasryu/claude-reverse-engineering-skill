package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamic.RemoteCreator;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbdd extends RemoteCreator<zzbfk> {
    public zzbdd() {
        super("com.google.android.gms.ads.AdLoaderBuilderCreatorImpl");
    }

    /* JADX INFO: renamed from: c */
    public final zzbfj m10572c(Context context, String str, zzbvg zzbvgVar) {
        try {
            IBinder iBinderM10632Q1 = m6726b(context).m10632Q1(ObjectWrapper.m6724n1(context), str, zzbvgVar, 213806000);
            if (iBinderM10632Q1 == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinderM10632Q1.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
            return iInterfaceQueryLocalInterface instanceof zzbfj ? (zzbfj) iInterfaceQueryLocalInterface : new zzbfh(iBinderM10632Q1);
        } catch (RemoteException | RemoteCreator.RemoteCreatorException e9) {
            zzcgt.m11560g("Could not create remote builder for AdLoader.", e9);
            return null;
        }
    }

    @Override // com.google.android.gms.dynamic.RemoteCreator
    /* JADX INFO: renamed from: a */
    protected final /* bridge */ /* synthetic */ zzbfk mo6531a(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator");
        return iInterfaceQueryLocalInterface instanceof zzbfk ? (zzbfk) iInterfaceQueryLocalInterface : new zzbfk(iBinder);
    }
}
