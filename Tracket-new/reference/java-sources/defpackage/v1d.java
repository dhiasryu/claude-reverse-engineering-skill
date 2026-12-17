package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.OutOfContextTestingActivity;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v1d extends jjd {
    public final /* synthetic */ OutOfContextTestingActivity b;
    public final /* synthetic */ l2e c;

    public v1d(tid tidVar, OutOfContextTestingActivity outOfContextTestingActivity, l2e l2eVar) {
        this.b = outOfContextTestingActivity;
        this.c = l2eVar;
        Objects.requireNonNull(tidVar);
    }

    @Override // defpackage.jjd
    public final /* bridge */ /* synthetic */ Object a() {
        tid.z(this.b, "out_of_context_tester");
        return null;
    }

    @Override // defpackage.jjd
    public final Object b() {
        tue tueVar;
        OutOfContextTestingActivity outOfContextTestingActivity = this.b;
        fw6 fw6Var = new fw6(outOfContextTestingActivity);
        lud.a(outOfContextTestingActivity);
        if (((Boolean) kmd.e.c.a(lud.Qa)).booleanValue()) {
            try {
                try {
                    IBinder iBinderB = j1h.e(outOfContextTestingActivity).b("com.google.android.gms.ads.DynamiteOutOfContextTesterCreatorImpl");
                    if (iBinderB == null) {
                        tueVar = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.client.IOutOfContextTesterCreator");
                        tueVar = iInterfaceQueryLocalInterface instanceof tue ? (tue) iInterfaceQueryLocalInterface : new tue(iBinderB, "com.google.android.gms.ads.internal.client.IOutOfContextTesterCreator", (byte) 5);
                    }
                    return tueVar.L2(fw6Var, this.c);
                } catch (Exception e) {
                    throw new zzr(e);
                }
            } catch (RemoteException | zzr | NullPointerException e2) {
                a7e.l(outOfContextTestingActivity).g("ClientApiBroker.getOutOfContextTester", e2);
            }
        }
        return null;
    }

    @Override // defpackage.jjd
    public final Object c(see seeVar) {
        OutOfContextTestingActivity outOfContextTestingActivity = this.b;
        fw6 fw6Var = new fw6(outOfContextTestingActivity);
        lud.a(outOfContextTestingActivity);
        if (((Boolean) kmd.e.c.a(lud.Qa)).booleanValue()) {
            return seeVar.B1(fw6Var, this.c, ModuleDescriptor.MODULE_VERSION);
        }
        return null;
    }
}
