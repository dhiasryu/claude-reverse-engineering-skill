package defpackage;

import androidx.compose.ui.input.pointer.PointerEventPass;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class jw4 extends bi6 implements syb, jx7, gq1 {
    public us2 P;
    public xl Q;
    public boolean R;

    public jw4(xl xlVar, us2 us2Var) {
        this.P = us2Var;
        this.Q = xlVar;
    }

    @Override // defpackage.bi6
    public final void d0() {
        o0();
    }

    public final void k0() {
        xl xlVar;
        ak8 ak8Var = new ak8();
        pdh.o(this, new pn4(ak8Var, (byte) 6));
        jw4 jw4Var = (jw4) ak8Var.A;
        if (jw4Var == null || (xlVar = jw4Var.Q) == null) {
            xlVar = this.Q;
        }
        l0(xlVar);
    }

    public void l0(xl xlVar) {
        ex7 ex7Var = (ex7) dvg.h(this, jq1.r);
        if (ex7Var != null) {
            ((kh) ex7Var).a = xlVar;
        }
    }

    public final void m0() {
        vj8 vj8Var = new vj8();
        vj8Var.A = true;
        pdh.q(this, new ws2(vj8Var, (byte) 2));
        if (vj8Var.A) {
            k0();
        }
    }

    @Override // defpackage.jx7
    public final long n() {
        if (this.P == null) {
            return u7h.c(0, 0, 0, 0);
        }
        pj2 pj2Var = w6h.l(this).Z;
        return u7h.c(pj2Var.mo75roundToPx0680j_4(10.0f), pj2Var.mo75roundToPx0680j_4(40.0f), pj2Var.mo75roundToPx0680j_4(10.0f), pj2Var.mo75roundToPx0680j_4(40.0f));
    }

    public boolean n0(int i) {
        return (i == 3 || i == 4) ? false : true;
    }

    public final void o0() {
        if (this.R) {
            this.R = false;
            if (this.O) {
                ak8 ak8Var = new ak8();
                pdh.o(this, new yg(ak8Var, (byte) 5));
                jw4 jw4Var = (jw4) ak8Var.A;
                if (jw4Var != null) {
                    jw4Var.k0();
                } else {
                    l0(null);
                }
            }
        }
    }

    @Override // defpackage.jx7
    public final void t(ax7 ax7Var, PointerEventPass pointerEventPass, long j) {
        if (pointerEventPass == PointerEventPass.B) {
            List list = ax7Var.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (n0(((gx7) list.get(i)).i)) {
                    byte b = ax7Var.f;
                    if (b == 4) {
                        this.R = true;
                        m0();
                        return;
                    } else {
                        if (b == 5) {
                            o0();
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }

    @Override // defpackage.jx7
    public final void y() {
        o0();
    }
}
