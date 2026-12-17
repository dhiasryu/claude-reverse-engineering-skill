package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zvf implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ byte B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ zvf(byte b, int i, Object obj, Object obj2, Object obj3) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.B = i;
        this.F = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        Object obj = this.F;
        byte b2 = this.B;
        Object obj2 = this.E;
        Object obj3 = this.D;
        switch (b) {
            case 0:
                gwf gwfVar = (gwf) obj3;
                yvf yvfVar = (yvf) obj2;
                uke ukeVar = (uke) obj;
                String str = gwfVar.b;
                try {
                    wh6 wh6Var = gwfVar.a;
                    if (wh6Var == null) {
                        throw null;
                    }
                    tvf tvfVar = (tvf) wh6Var.J;
                    if (tvfVar != null) {
                        Bundle bundle = new Bundle();
                        bundle.putString("callerPackage", str);
                        bundle.putInt("displayMode", b2);
                        String str2 = yvfVar.a;
                        if (!gwf.b(str2)) {
                            str2.getClass();
                            bundle.putString("sessionToken", str2.trim());
                        }
                        String str3 = yvfVar.b;
                        if (!gwf.b(str3)) {
                            str3.getClass();
                            bundle.putString("appId", str3.trim());
                        }
                        fwf fwfVar = new fwf(gwfVar, ukeVar);
                        kvf kvfVar = (kvf) tvfVar;
                        Parcel parcelK1 = kvfVar.k1();
                        zpd.c(parcelK1, bundle);
                        zpd.e(parcelK1, fwfVar);
                        kvfVar.e2(parcelK1, 3);
                        return;
                    }
                    return;
                } catch (RemoteException e) {
                    gwf.c.f(e, "switchDisplayMode overlay display to %d from: %s", Integer.valueOf(b2), str);
                    return;
                }
            default:
                Runnable runnable = (Runnable) obj;
                fkd fkdVar = (fkd) ((o6d) obj3).c.get((String) obj2);
                if (fkdVar == null || !fkdVar.a(b2) || runnable == null) {
                    return;
                }
                runnable.run();
                return;
        }
    }
}
