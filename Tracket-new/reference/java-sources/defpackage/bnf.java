package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzgax;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bnf {
    public final dnf a;
    public final boolean b = true;

    public bnf(dnf dnfVar) {
        this.a = dnfVar;
    }

    public static bnf a(Context context, String str) {
        dnf cnfVar;
        try {
            try {
                try {
                    IBinder iBinderB = sy2.c(context, sy2.b, ModuleDescriptor.MODULE_ID).b("com.google.android.gms.gass.internal.clearcut.GassDynamiteClearcutLogger");
                    if (iBinderB == null) {
                        cnfVar = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.gass.internal.clearcut.IGassClearcut");
                        cnfVar = iInterfaceQueryLocalInterface instanceof dnf ? (dnf) iInterfaceQueryLocalInterface : new cnf(iBinderB, "com.google.android.gms.gass.internal.clearcut.IGassClearcut", (byte) 5);
                    }
                    cnfVar.f1(new fw6(context), str);
                    Log.i("GASS", "GassClearcutLogger Initialized.");
                    return new bnf(cnfVar);
                } catch (Exception e) {
                    throw new zzgax(e);
                }
            } catch (RemoteException | zzgax | NullPointerException | SecurityException unused) {
                Log.d("GASS", "Cannot dynamite load clearcut");
                return new bnf(new enf());
            }
        } catch (Exception e2) {
            throw new zzgax(e2);
        }
    }
}
