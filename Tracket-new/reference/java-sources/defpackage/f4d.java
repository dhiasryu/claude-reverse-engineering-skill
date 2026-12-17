package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f4d extends jjd {
    public final /* synthetic */ Context b;
    public final /* synthetic */ l2e c;

    public f4d(tid tidVar, Context context, l2e l2eVar) {
        this.b = context;
        this.c = l2eVar;
        Objects.requireNonNull(tidVar);
    }

    @Override // defpackage.jjd
    public final Object b() {
        IInterface caeVar;
        Context context = this.b;
        fw6 fw6Var = new fw6(context);
        try {
            try {
                IBinder iBinderB = j1h.e(context).b("com.google.android.gms.ads.DynamiteSignalGeneratorCreatorImpl");
                int i = dae.A;
                if (iBinderB == null) {
                    caeVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalGeneratorCreator");
                    caeVar = iInterfaceQueryLocalInterface instanceof eae ? (eae) iInterfaceQueryLocalInterface : new cae(iBinderB, "com.google.android.gms.ads.internal.signals.ISignalGeneratorCreator", (byte) 5);
                }
                return ((cae) caeVar).L2(fw6Var, this.c);
            } catch (Exception e) {
                throw new zzr(e);
            }
        } catch (RemoteException | zzr | NullPointerException unused) {
            return null;
        }
    }

    @Override // defpackage.jjd
    public final Object c(see seeVar) {
        return seeVar.c3(new fw6(this.b), this.c, ModuleDescriptor.MODULE_VERSION);
    }
}
