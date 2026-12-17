package defpackage;

import java.util.ArrayList;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rn6 extends wkg {
    public final fp6 D;
    public final ArrayList E;
    public final fp6 F;
    public final q46 G;

    public rn6() {
        super((byte) 3);
        this.D = sld.c();
        this.E = new ArrayList();
        this.F = new fp6();
        p44 p44Var = new p44(this, (byte) 14);
        w3a.b(w3a.a);
        synchronized (w3a.d) {
            w3a.i = oc1.m0(w3a.i, p44Var);
        }
        this.G = new q46(p44Var, (byte) 9);
    }

    @Override // defpackage.wkg
    public final void j(p51 p51Var) {
        this.E.add(new pn6(p51Var));
    }

    @Override // defpackage.wkg
    public final void k() {
        synchronized (this.B) {
            ArrayList arrayList = this.E;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                qn6 qn6Var = (qn6) arrayList.get(i);
                if (qn6Var instanceof on6) {
                    sld.a(this.D, ((on6) qn6Var).a, ((on6) qn6Var).b);
                } else {
                    if (!(qn6Var instanceof pn6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    sld.k(this.D, ((pn6) qn6Var).a);
                }
            }
        }
        this.E.clear();
    }

    @Override // defpackage.wkg
    public final void l() {
        this.G.a();
        this.E.clear();
        this.F.a();
        synchronized (this.B) {
            this.D.a();
        }
    }

    @Override // defpackage.wkg
    public final mb4 n(p51 p51Var) {
        fp6 fp6Var = this.F;
        mb4 wr5Var = (mb4) fp6Var.g(p51Var);
        if (wr5Var == null) {
            wr5Var = new wr5((Object) this, (Object) p51Var, (byte) 16);
            int iF = fp6Var.f(p51Var);
            if (iF < 0) {
                iF = ~iF;
            }
            Object[] objArr = fp6Var.c;
            Object obj = objArr[iF];
            fp6Var.b[iF] = p51Var;
            objArr[iF] = wr5Var;
        }
        return wr5Var;
    }

    @Override // defpackage.wkg
    public final void o(p51 p51Var) {
        this.F.k(p51Var);
        j(p51Var);
        k();
    }
}
