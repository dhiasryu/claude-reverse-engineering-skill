package defpackage;

import com.tracket.editor.depth.DepthParameter$ColorParam;
import com.tracket.editor.depth.DepthParameter$FloatParam;
import com.tracket.editor.dto.DepthPalette;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gk2 extends x89 {
    public final o33 g;
    public dc8 h;
    public final tj7 i;

    public gk2(o33 o33Var) {
        super(o33Var);
        this.g = o33Var;
        this.i = rye.i(null);
    }

    @Override // defpackage.x89
    public final void p0() {
        dc8 dc8Var = this.h;
        if (dc8Var != null) {
            dc8Var.o0();
        }
        this.h = null;
    }

    public final void q0() {
        dc8 dc8Var = this.h;
        if (dc8Var != null) {
            dc8Var.x(false);
        }
        dc8 dc8Var2 = this.h;
        if (dc8Var2 != null) {
            dc8Var2.o0();
        }
        this.h = null;
        this.i.setValue(null);
    }

    public final void r0(fk2 fk2Var) {
        dc8 uk2Var;
        fk2Var.getClass();
        an2 an2Var = fk2Var.c;
        tj7 tj7Var = this.i;
        if (ge5.i((fk2) tj7Var.getValue(), fk2Var)) {
            return;
        }
        q0();
        tj7Var.setValue(fk2Var);
        boolean zI = ge5.i(an2Var, zm2.A);
        o33 o33Var = this.g;
        if (zI) {
            o33Var.getClass();
            uk2Var = new sm2(o33Var, new rm2(fk2Var, DepthPalette.A), an2Var.getTitle(), (zoa) ila.d0.getValue(), false, 16);
            o33Var.R0().I0(uk2Var);
        } else if (an2Var instanceof DepthParameter$FloatParam) {
            o33Var.getClass();
            uk2Var = new wl2(o33Var, new vl2(fk2Var, 0.0f), ((DepthParameter$FloatParam) an2Var).A, (zoa) ila.d0.getValue(), false, 48);
            o33Var.R0().I0(uk2Var);
        } else if (!(an2Var instanceof DepthParameter$ColorParam)) {
            pw1.a();
            return;
        } else {
            o33Var.getClass();
            uk2Var = new uk2(o33Var, new tk2(fk2Var, -1), ((DepthParameter$ColorParam) an2Var).A, (zoa) ila.d0.getValue(), false, 48);
            o33Var.R0().I0(uk2Var);
        }
        this.h = uk2Var;
    }

    public final void s0(fk2 fk2Var, float f) {
        r0(fk2Var);
        dc8 dc8Var = this.h;
        wl2 wl2Var = ge5.i((fk2) this.i.getValue(), fk2Var) ? dc8Var instanceof wl2 ? (wl2) dc8Var : null : null;
        if (wl2Var != null) {
            Float fValueOf = Float.valueOf(f);
            an2 an2Var = ((vl2) wl2Var.g.a.getValue()).a.c;
            an2Var.getClass();
            tk5 tk5VarV0 = wl2Var.V0(new b04(((Number) anh.n(fValueOf, ((DepthParameter$FloatParam) an2Var).B)).floatValue()));
            if (tk5VarV0 != null) {
                wl2Var.S0(tk5VarV0);
            }
            dc8.K0(wl2Var, 3);
        }
    }
}
