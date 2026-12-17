package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.node.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hu2 extends bi6 implements a {
    public wf P;
    public ac4 Q;
    public Orientation R;
    public boolean S;

    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        rq7 rq7VarR = o96Var.r(j);
        boolean z = true;
        if (!v96Var.K() || !this.S) {
            f57 f57Var = (f57) this.Q.invoke(new bb5((((long) rq7VarR.A) << 32) | (((long) rq7VarR.B) & 4294967295L)), new nt1(j));
            de2 de2Var = (de2) f57Var.A;
            Object obj = f57Var.B;
            wf wfVar = this.P;
            de2 de2VarC = wfVar.c();
            tj7 tj7Var = wfVar.l;
            if (!ge5.i(de2VarC, de2Var)) {
                wfVar.m.setValue(de2Var);
                up6 up6Var = wfVar.f;
                yp6 yp6Var = up6Var.b;
                yp6 yp6Var2 = up6Var.b;
                boolean zB = yp6Var.b(null);
                if (zB) {
                    try {
                        vf vfVar = wfVar.n;
                        float f = wfVar.c().f(obj);
                        if (!Float.isNaN(f)) {
                            vfVar.a(f, 0.0f);
                            tj7Var.setValue(null);
                        }
                        wfVar.g.setValue(obj);
                        wfVar.h.setValue(obj);
                        yp6Var2.d(null);
                    } catch (Throwable th) {
                        yp6Var2.d(null);
                        throw th;
                    }
                }
                if (!zB) {
                    tj7Var.setValue(obj);
                }
            }
            this.S = true;
        }
        if (!v96Var.K() && !this.S) {
            z = false;
        }
        this.S = z;
        return v96Var.A(rq7VarR.A, rq7VarR.B, jh3.A, new z9c((Object) v96Var, (Object) this, (Object) rq7VarR, (byte) 25));
    }

    @Override // defpackage.bi6
    public final void d0() {
        this.S = false;
    }
}
