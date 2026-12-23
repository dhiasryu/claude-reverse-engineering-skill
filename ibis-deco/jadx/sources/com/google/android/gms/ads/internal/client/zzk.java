package com.google.android.gms.ads.internal.client;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamic.RemoteCreator;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbwg;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzcbe;

/* JADX INFO: loaded from: classes3.dex */
public final class zzk extends RemoteCreator {

    /* JADX INFO: renamed from: c */
    public zzcbe f13741c;

    /* JADX INFO: renamed from: c */
    public final zzbu m12402c(Context context, zzr zzrVar, String str, zzbwg zzbwgVar, int i) {
        zzbv zzbvVar;
        zzbjr.m14308a(context);
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18196mc)).booleanValue()) {
            try {
                ObjectWrapper objectWrapper = new ObjectWrapper(context);
                try {
                    IBinder iBinderM13129b = com.google.android.gms.ads.internal.util.client.zzs.m12489a(context).m13129b("com.google.android.gms.ads.ChimeraAdManagerCreatorImpl");
                    if (iBinderM13129b == null) {
                        zzbvVar = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderM13129b.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManagerCreator");
                        zzbvVar = iInterfaceQueryLocalInterface instanceof zzbv ? (zzbv) iInterfaceQueryLocalInterface : new zzbv(iBinderM13129b);
                    }
                    IBinder iBinderM12307h0 = zzbvVar.m12307h0(objectWrapper, zzrVar, str, zzbwgVar, i);
                    if (iBinderM12307h0 != null) {
                        IInterface iInterfaceQueryLocalInterface2 = iBinderM12307h0.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
                        return iInterfaceQueryLocalInterface2 instanceof zzbu ? (zzbu) iInterfaceQueryLocalInterface2 : new zzbs(iBinderM12307h0);
                    }
                } catch (Exception e) {
                    throw new com.google.android.gms.ads.internal.util.client.zzr(e);
                }
            } catch (RemoteException e2) {
                e = e2;
                Exception exc = e;
                zzcbe zzcbeVarM14565c = zzcbc.m14565c(context);
                this.f13741c = zzcbeVarM14565c;
                zzcbeVarM14565c.mo14570a("AdManagerCreator.newAdManagerByDynamiteLoader", exc);
                com.google.android.gms.ads.internal.util.client.zzo.m12485g("#007 Could not call remote method.", exc);
                return null;
            } catch (com.google.android.gms.ads.internal.util.client.zzr e3) {
                e = e3;
                Exception exc2 = e;
                zzcbe zzcbeVarM14565c2 = zzcbc.m14565c(context);
                this.f13741c = zzcbeVarM14565c2;
                zzcbeVarM14565c2.mo14570a("AdManagerCreator.newAdManagerByDynamiteLoader", exc2);
                com.google.android.gms.ads.internal.util.client.zzo.m12485g("#007 Could not call remote method.", exc2);
                return null;
            } catch (NullPointerException e4) {
                e = e4;
                Exception exc3 = e;
                zzcbe zzcbeVarM14565c3 = zzcbc.m14565c(context);
                this.f13741c = zzcbeVarM14565c3;
                zzcbeVarM14565c3.mo14570a("AdManagerCreator.newAdManagerByDynamiteLoader", exc3);
                com.google.android.gms.ads.internal.util.client.zzo.m12485g("#007 Could not call remote method.", exc3);
                return null;
            }
        } else {
            try {
                IBinder iBinderM12307h1 = ((zzbv) m13121b(context)).m12307h0(new ObjectWrapper(context), zzrVar, str, zzbwgVar, i);
                if (iBinderM12307h1 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = iBinderM12307h1.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
                    return iInterfaceQueryLocalInterface3 instanceof zzbu ? (zzbu) iInterfaceQueryLocalInterface3 : new zzbs(iBinderM12307h1);
                }
            } catch (RemoteException | RemoteCreator.RemoteCreatorException unused) {
                com.google.android.gms.ads.internal.util.client.zzo.m12486h(3);
                return null;
            }
        }
        return null;
    }

    @Override // com.google.android.gms.dynamic.RemoteCreator
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object mo12376a(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManagerCreator");
        return iInterfaceQueryLocalInterface instanceof zzbv ? (zzbv) iInterfaceQueryLocalInterface : new zzbv(iBinder);
    }
}
