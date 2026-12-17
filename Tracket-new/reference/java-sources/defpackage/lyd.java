package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.dynamic.RemoteCreator$RemoteCreatorException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lyd extends z3 {
    public final /* synthetic */ byte d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lyd(String str, byte b) {
        super((Object) str, (byte) 4);
        this.d = b;
    }

    @Override // defpackage.z3
    public final /* synthetic */ Object i(IBinder iBinder) {
        switch (this.d) {
            case 0:
                if (iBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator");
                return iInterfaceQueryLocalInterface instanceof qxd ? (qxd) iInterfaceQueryLocalInterface : new oxd(iBinder);
            case 1:
                if (iBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface2 = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlayCreator");
                return iInterfaceQueryLocalInterface2 instanceof j6e ? (j6e) iInterfaceQueryLocalInterface2 : new h6e(iBinder);
            case 2:
                if (iBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator");
                return iInterfaceQueryLocalInterface3 instanceof oke ? (oke) iInterfaceQueryLocalInterface3 : new oke(iBinder);
            case 3:
                if (iBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface4 = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator");
                return iInterfaceQueryLocalInterface4 instanceof pzd ? (pzd) iInterfaceQueryLocalInterface4 : new pzd(iBinder);
            case 4:
                if (iBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface5 = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManagerCreator");
                return iInterfaceQueryLocalInterface5 instanceof v1e ? (v1e) iInterfaceQueryLocalInterface5 : new v1e(iBinder);
            default:
                if (iBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface6 = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloaderCreator");
                return iInterfaceQueryLocalInterface6 instanceof lbe ? (lbe) iInterfaceQueryLocalInterface6 : new lbe(iBinder);
        }
    }

    public final h1e z(Context context, fjh fjhVar, String str, n2e n2eVar, int i) {
        v1e v1eVar;
        lud.a(context);
        if (((Boolean) kmd.e.c.a(lud.jc)).booleanValue()) {
            try {
                fw6 fw6Var = new fw6(context);
                try {
                    IBinder iBinderB = j1h.e(context).b("com.google.android.gms.ads.ChimeraAdManagerCreatorImpl");
                    if (iBinderB == null) {
                        v1eVar = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManagerCreator");
                        v1eVar = iInterfaceQueryLocalInterface instanceof v1e ? (v1e) iInterfaceQueryLocalInterface : new v1e(iBinderB);
                    }
                    IBinder iBinderL2 = v1eVar.L2(fw6Var, fjhVar, str, n2eVar, i);
                    if (iBinderL2 != null) {
                        IInterface iInterfaceQueryLocalInterface2 = iBinderL2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
                        return iInterfaceQueryLocalInterface2 instanceof h1e ? (h1e) iInterfaceQueryLocalInterface2 : new c0e(iBinderL2);
                    }
                } catch (Exception e) {
                    throw new zzr(e);
                }
            } catch (RemoteException | zzr | NullPointerException e2) {
                a7e.l(context).g("AdManagerCreator.newAdManagerByDynamiteLoader", e2);
                wxe.l("#007 Could not call remote method.", e2);
                return null;
            }
        } else {
            try {
                IBinder iBinderL3 = ((v1e) j(context)).L2(new fw6(context), fjhVar, str, n2eVar, i);
                if (iBinderL3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = iBinderL3.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
                    return iInterfaceQueryLocalInterface3 instanceof h1e ? (h1e) iInterfaceQueryLocalInterface3 : new c0e(iBinderL3);
                }
            } catch (RemoteException | RemoteCreator$RemoteCreatorException e3) {
                wxe.e("Could not create remote AdManager.", e3);
                return null;
            }
        }
        return null;
    }
}
