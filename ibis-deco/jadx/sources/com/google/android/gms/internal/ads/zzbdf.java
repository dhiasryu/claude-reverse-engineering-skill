package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamic.RemoteCreator;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbdf extends RemoteCreator<zzbfo> {

    /* JADX INFO: renamed from: c */
    private zzcat f15204c;

    @VisibleForTesting
    public zzbdf() {
        super("com.google.android.gms.ads.AdManagerCreatorImpl");
    }

    /* JADX INFO: renamed from: c */
    public final zzbfn m10573c(Context context, zzbdl zzbdlVar, String str, zzbvg zzbvgVar, int i9) {
        zzbjl.m10825a(context);
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15707r6)).booleanValue()) {
            try {
                IBinder iBinderM10634Q1 = m6726b(context).m10634Q1(ObjectWrapper.m6724n1(context), zzbdlVar, str, zzbvgVar, 213806000, i9);
                if (iBinderM10634Q1 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = iBinderM10634Q1.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
                return iInterfaceQueryLocalInterface instanceof zzbfn ? (zzbfn) iInterfaceQueryLocalInterface : new zzbfl(iBinderM10634Q1);
            } catch (RemoteException | RemoteCreator.RemoteCreatorException e9) {
                zzcgt.m11555b("Could not create remote AdManager.", e9);
                return null;
            }
        }
        try {
            IBinder iBinderM10634Q2 = ((zzbfo) zzcgx.m11565a(context, "com.google.android.gms.ads.ChimeraAdManagerCreatorImpl", C4955oa.f11472a)).m10634Q1(ObjectWrapper.m6724n1(context), zzbdlVar, str, zzbvgVar, 213806000, i9);
            if (iBinderM10634Q2 == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface2 = iBinderM10634Q2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
            return iInterfaceQueryLocalInterface2 instanceof zzbfn ? (zzbfn) iInterfaceQueryLocalInterface2 : new zzbfl(iBinderM10634Q2);
        } catch (RemoteException | zzcgw | NullPointerException e10) {
            zzcat zzcatVarM11320c = zzcar.m11320c(context);
            this.f15204c = zzcatVarM11320c;
            zzcatVarM11320c.mo11323b(e10, "AdManagerCreator.newAdManagerByDynamiteLoader");
            zzcgt.m11562i("#007 Could not call remote method.", e10);
            return null;
        }
    }

    @Override // com.google.android.gms.dynamic.RemoteCreator
    /* JADX INFO: renamed from: a */
    protected final /* bridge */ /* synthetic */ zzbfo mo6531a(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManagerCreator");
        return iInterfaceQueryLocalInterface instanceof zzbfo ? (zzbfo) iInterfaceQueryLocalInterface : new zzbfo(iBinder);
    }
}
