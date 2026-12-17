package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t6d extends jjd {
    public final /* synthetic */ Context b;
    public final /* synthetic */ l2e c;

    public t6d(tid tidVar, Context context, l2e l2eVar) {
        this.b = context;
        this.c = l2eVar;
    }

    @Override // defpackage.jjd
    public final /* bridge */ /* synthetic */ Object a() {
        return null;
    }

    @Override // defpackage.jjd
    public final Object b() {
        d6e x4eVar;
        Context context = this.b;
        fw6 fw6Var = new fw6(context);
        try {
            try {
                IBinder iBinderB = j1h.e(context).b("com.google.android.gms.ads.DynamiteOfflineUtilsCreatorImpl");
                int i = c6e.A;
                if (iBinderB == null) {
                    x4eVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.offline.IOfflineUtilsCreator");
                    x4eVar = iInterfaceQueryLocalInterface instanceof d6e ? (d6e) iInterfaceQueryLocalInterface : new x4e(iBinderB, "com.google.android.gms.ads.internal.offline.IOfflineUtilsCreator", (byte) 5);
                }
                return ((x4e) x4eVar).L2(fw6Var, this.c);
            } catch (Exception e) {
                throw new zzr(e);
            }
        } catch (RemoteException | zzr | NullPointerException unused) {
            return null;
        }
    }

    @Override // defpackage.jjd
    public final Object c(see seeVar) {
        return seeVar.v2(new fw6(this.b), this.c, ModuleDescriptor.MODULE_VERSION);
    }
}
