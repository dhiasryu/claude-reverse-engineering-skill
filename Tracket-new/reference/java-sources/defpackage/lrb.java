package defpackage;

import com.tracket.base.Analytics$Source;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.tracking.HermiteMergeValidation;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lrb {
    public static final mrb a = new mrb(false, false, null, false, false, false, false, false);
    public static final Analytics$Source b = Analytics$Source.TOOLBAR_TRACKING;

    public static final void a(o33 o33Var, eg4 eg4Var, int i) {
        eg4Var.j0(-1271085720);
        byte b2 = 2;
        int i2 = (eg4Var.i(o33Var) ? 4 : 2) | i;
        byte b3 = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            int i3 = o33.v0;
            lp6 lp6VarB = b(o33Var, eg4Var);
            fkb.b("split", null, vtg.d(167228556, new b90(o33Var, lp6VarB, (byte) 27), eg4Var), eg4Var, 390);
            fkb.b("delete", null, vtg.d(1598733891, new b90(o33Var, lp6VarB, (byte) 28), eg4Var), eg4Var, 390);
            il8 il8Var = il8.a;
            if (il8.b("editor_tracking_advanced_controls_enabled")) {
                eg4Var.h0(-1742637330);
                fkb.b("filter", null, vtg.d(-905959321, new b90(o33Var, lp6VarB, (byte) 29), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            } else {
                eg4Var.h0(1813223162);
                eg4Var.r(false);
            }
            if (il8.b("editor_fade_controls_enabled")) {
                eg4Var.h0(-1742622211);
                fkb.b("fade", null, vtg.d(1057335134, new krb(o33Var, lp6VarB, b3), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            } else {
                eg4Var.h0(1813644762);
                eg4Var.r(false);
            }
            fkb.b("connect", null, vtg.d(-1619679996, new krb(lp6VarB, o33Var), eg4Var), eg4Var, 390);
            if (il8.b("editor_tracking_advanced_controls_enabled")) {
                eg4Var.h0(-1742583190);
                fkb.b("edit", null, vtg.d(2133888543, new krb(o33Var, lp6VarB, b2), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            } else {
                eg4Var.h0(1814897658);
                eg4Var.r(false);
            }
            fkb.b("clear", null, vtg.d(-543126587, new krb(o33Var, lp6VarB, (byte) 3), eg4Var), eg4Var, 390);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ph9(o33Var, i, (byte) 18);
        }
    }

    public static final lp6 b(o33 o33Var, eg4 eg4Var) {
        mrb mrbVarC = c(o33Var, (ut7) o33Var.O0().i.a.getValue(), (gnb) o33Var.X0().g.a.getValue());
        boolean zI = eg4Var.i(o33Var);
        Object objT = eg4Var.T();
        if (zI || objT == ap1.a) {
            objT = new dr0(o33Var, (byte) 28);
            eg4Var.r0(objT);
        }
        int i = o33.v0;
        return nig.e(o33Var, mrbVarC, (mb4) objT, eg4Var, 8);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0081  */
    public static final mrb c(o33 o33Var, ut7 ut7Var, gnb gnbVar) {
        boolean z;
        boolean z2;
        boolean z3;
        Visual$Video visual$VideoG0 = o33Var.X0().G0();
        if (visual$VideoG0 == null) {
            return a;
        }
        long j = visual$VideoG0.h;
        hmb hmbVar = gnbVar.k;
        hmb hmbVar2 = gnbVar.a;
        if (hmbVar == null) {
            hmbVar = hmbVar2;
        }
        long jE = visual$VideoG0.e(ut7Var.a);
        zoa zoaVar = null;
        urb urbVarF = hmbVar != null ? hmbVar.f(jE) : null;
        if (hmbVar == null) {
            zoaVar = HermiteMergeValidation.D.A;
        } else {
            HermiteMergeValidation hermiteMergeValidationU = hmbVar.u(jE);
            if (hermiteMergeValidationU == HermiteMergeValidation.B) {
                hermiteMergeValidationU = null;
            }
            if (hermiteMergeValidationU != null) {
                zoaVar = hermiteMergeValidationU.A;
            }
        }
        zoa zoaVar2 = zoaVar;
        if (urbVarF != null) {
            r16 r16Var = urbVarF.a;
            if (r16Var.D.isEmpty()) {
                z = false;
                z2 = false;
                z3 = false;
            } else {
                long jR = r16Var.r();
                long jG = r16Var.g();
                boolean z4 = jR < jE;
                boolean z5 = jE <= jR && !gnbVar.p();
                long j2 = j << 1;
                z2 = jE <= jR - j2 && !gnbVar.p() && jE >= jG + j2;
                z = z5;
                z3 = z4;
            }
        } else {
            z = false;
            z2 = false;
            z3 = false;
        }
        return new mrb(z, z2, zoaVar2, gnbVar.p(), gnbVar.f, z3, !ge5.i(hmbVar2, gnbVar.k), (hmbVar == null || hmbVar.m()) ? false : true);
    }
}
