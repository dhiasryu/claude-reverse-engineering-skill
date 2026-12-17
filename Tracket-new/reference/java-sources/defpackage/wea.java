package defpackage;

import com.tracket.base.Analytics$Source;
import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class wea {
    public static final Analytics$Source a = Analytics$Source.TOOLBAR_STABILIZER;
    public static final xea b = new xea(false, false, false, false);

    public static final void a(o33 o33Var, eg4 eg4Var, int i) {
        eg4Var.j0(-2136563928);
        int i2 = (eg4Var.i(o33Var) ? 4 : 2) | i;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            int i3 = o33.v0;
            int i4 = (i2 & 14) | 8;
            xea xeaVarB = b(o33Var, (ut7) o33Var.O0().i.a.getValue(), (eea) o33Var.U0().g.a.getValue());
            int i5 = i4 & 14;
            boolean z = ((i5 ^ 6) > 4 && eg4Var.i(o33Var)) || (i4 & 6) == 4;
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new dr0(o33Var, (byte) 26);
                eg4Var.r0(objT);
            }
            lp6 lp6VarE = nig.e(o33Var, xeaVarB, (mb4) objT, eg4Var, 8 | i5);
            fkb.b("split", null, vtg.d(-1823646644, new b90(o33Var, lp6VarE, (byte) 23), eg4Var), eg4Var, 390);
            fkb.b("delete", null, vtg.d(-1878609277, new b90(o33Var, lp6VarE, (byte) 24), eg4Var), eg4Var, 390);
            fkb.b("filter", null, vtg.d(1592676548, new b90(o33Var, lp6VarE, (byte) 25), eg4Var), eg4Var, 390);
            fkb.b("clear", null, vtg.d(768995077, new b90(o33Var, lp6VarE, (byte) 26), eg4Var), eg4Var, 390);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ph9(o33Var, i, (byte) 17);
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x003f  */
    public static final xea b(o33 o33Var, ut7 ut7Var, eea eeaVar) {
        boolean z;
        odc odcVarM0 = o33Var.R0().M0();
        Visual$Video visual$Video = odcVarM0 instanceof Visual$Video ? (Visual$Video) odcVarM0 : null;
        if (visual$Video == null) {
            return b;
        }
        q8a q8aVar = visual$Video.C;
        long jE = visual$Video.e(ut7Var.a);
        fda fdaVarA = q8aVar != null ? q8aVar.a(jE) : null;
        boolean z2 = false;
        if (fdaVarA == null || eeaVar.a) {
            z = false;
        } else {
            long j = fdaVarA.c;
            long j2 = visual$Video.h << 1;
            if (jE > j - j2 || jE < fdaVarA.b + j2) {
                z = false;
            } else {
                z = true;
            }
        }
        boolean z3 = fdaVarA != null;
        boolean z4 = eeaVar.a;
        if (q8aVar != null && !q8aVar.c()) {
            z2 = true;
        }
        return new xea(z3, z, z4, z2);
    }
}
