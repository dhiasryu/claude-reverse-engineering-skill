package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vke extends mtc {
    public pk0 B;
    public final int D;

    public vke(pk0 pk0Var, int i) {
        super("com.google.android.gms.common.internal.IGmsCallbacks", (byte) 3);
        this.B = pk0Var;
        this.D = i;
    }

    @Override // defpackage.mtc
    public final boolean M0(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            int i2 = parcel.readInt();
            IBinder strongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) c5e.a(parcel, Bundle.CREATOR);
            c5e.c(parcel);
            ygh.k(this.B, "onPostInitComplete can be called only once per call to getRemoteService");
            pk0 pk0Var = this.B;
            int i3 = this.D;
            pk0Var.getClass();
            x9f x9fVar = new x9f(pk0Var, i2, strongBinder, bundle);
            mld mldVar = pk0Var.G;
            mldVar.sendMessage(mldVar.obtainMessage(1, i3, -1, x9fVar));
            this.B = null;
        } else if (i == 2) {
            parcel.readInt();
            c5e.c(parcel);
            Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
        } else {
            if (i != 3) {
                return false;
            }
            int i4 = parcel.readInt();
            IBinder strongBinder2 = parcel.readStrongBinder();
            asg asgVar = (asg) c5e.a(parcel, asg.CREATOR);
            c5e.c(parcel);
            pk0 pk0Var2 = this.B;
            ygh.k(pk0Var2, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService");
            ygh.j(asgVar);
            pk0Var2.W = asgVar;
            if (pk0Var2.y()) {
                qs1 qs1Var = asgVar.E;
                b29 b29VarL = b29.l();
                c29 c29Var = qs1Var == null ? null : qs1Var.A;
                synchronized (b29VarL) {
                    try {
                        if (c29Var == null) {
                            c29Var = b29.E;
                        } else {
                            c29 c29Var2 = (c29) b29VarL.B;
                            if (c29Var2 == null || c29Var2.A < c29Var.A) {
                            }
                        }
                        b29VarL.B = c29Var;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            Bundle bundle2 = asgVar.A;
            ygh.k(this.B, "onPostInitComplete can be called only once per call to getRemoteService");
            pk0 pk0Var3 = this.B;
            int i5 = this.D;
            pk0Var3.getClass();
            x9f x9fVar2 = new x9f(pk0Var3, i4, strongBinder2, bundle2);
            mld mldVar2 = pk0Var3.G;
            mldVar2.sendMessage(mldVar2.obtainMessage(1, i5, -1, x9fVar2));
            this.B = null;
        }
        parcel2.writeNoException();
        return true;
    }
}
