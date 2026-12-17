package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hxc extends jjd {
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;
    public final /* synthetic */ l2e d;

    public hxc(tid tidVar, Context context, String str, l2e l2eVar) {
        this.b = context;
        this.c = str;
        this.d = l2eVar;
    }

    @Override // defpackage.jjd
    public final Object a() {
        tid.z(this.b, "rewarded");
        return new pef();
    }

    @Override // defpackage.jjd
    public final Object b() {
        q8e q8eVar;
        String str = this.c;
        l2e l2eVar = this.d;
        Context context = this.b;
        fw6 fw6Var = new fw6(context);
        try {
            try {
                IBinder iBinderB = j1h.e(context).b("com.google.android.gms.ads.rewarded.ChimeraRewardedAdCreatorImpl");
                if (iBinderB == null) {
                    q8eVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCreator");
                    q8eVar = iInterfaceQueryLocalInterface instanceof q8e ? (q8e) iInterfaceQueryLocalInterface : new q8e(iBinderB, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCreator", (byte) 5);
                }
                IBinder iBinderL2 = q8eVar.L2(fw6Var, str, l2eVar);
                if (iBinderL2 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface2 = iBinderL2.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
                return iInterfaceQueryLocalInterface2 instanceof m8e ? (m8e) iInterfaceQueryLocalInterface2 : new k8e(iBinderL2);
            } catch (Exception e) {
                throw new zzr(e);
            }
        } catch (RemoteException | zzr e2) {
            wxe.l("#007 Could not call remote method.", e2);
            return null;
        }
    }

    @Override // defpackage.jjd
    public final Object c(see seeVar) {
        return seeVar.R2(new fw6(this.b), this.c, this.d, ModuleDescriptor.MODULE_VERSION);
    }
}
