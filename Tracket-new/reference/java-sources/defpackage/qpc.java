package defpackage;

import androidx.lifecycle.Lifecycle$Event;
import java.util.ArrayList;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qpc implements tu5 {
    public final /* synthetic */ cy0 A;
    public final /* synthetic */ io B;
    public final /* synthetic */ fj8 D;
    public final /* synthetic */ ak8 E;

    public qpc(cy0 cy0Var, io ioVar, fj8 fj8Var, ak8 ak8Var) {
        this.A = cy0Var;
        this.B = ioVar;
        this.D = fj8Var;
        this.E = ak8Var;
    }

    @Override // defpackage.tu5
    public final void d(xu5 xu5Var, Lifecycle$Event lifecycle$Event) throws DispatchException {
        boolean z;
        n31 n31VarD = null;
        switch (ppc.a[lifecycle$Event.ordinal()]) {
            case 1:
                hge.g(this.A, null, CoroutineStart.E, new jea(this.E, this.D, xu5Var, this, null, (byte) 13), 1);
                return;
            case 2:
                io ioVar = this.B;
                if (ioVar != null) {
                    h30 h30Var = (h30) ioVar.D;
                    synchronized (h30Var.D) {
                        synchronized (h30Var.D) {
                            z = h30Var.B;
                        }
                        if (!z) {
                            ArrayList arrayList = (ArrayList) h30Var.E;
                            h30Var.E = (ArrayList) h30Var.F;
                            h30Var.F = arrayList;
                            h30Var.B = true;
                            int size = arrayList.size();
                            for (int i = 0; i < size; i++) {
                                ((ex1) arrayList.get(i)).resumeWith(y2c.a);
                            }
                            arrayList.clear();
                        }
                    }
                }
                fj8 fj8Var = this.D;
                synchronized (fj8Var.c) {
                    if (fj8Var.t) {
                        fj8Var.t = false;
                        n31VarD = fj8Var.D();
                    }
                    break;
                }
                if (n31VarD != null) {
                    ((p31) n31VarD).resumeWith(y2c.a);
                    return;
                }
                return;
            case 3:
                fj8 fj8Var2 = this.D;
                synchronized (fj8Var2.c) {
                    fj8Var2.t = true;
                }
                return;
            case 4:
                this.D.B();
                return;
            case 5:
            case 6:
            case 7:
                return;
            default:
                pw1.a();
                return;
        }
    }
}
