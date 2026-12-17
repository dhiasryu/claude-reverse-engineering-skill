package defpackage;

import com.tracket.base.Analytics$Action;
import com.tracket.base.Analytics$Source;
import com.tracket.editor.dto.Visual$Video;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;
import org.opencv.core.Mat;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kyg {
    public static final Object a = new Object();

    public static final void a(jw2 jw2Var, zoa zoaVar, boolean z, Function0 function0, eg4 eg4Var, int i) {
        eg4Var.j0(-1641359259);
        int i2 = i | (eg4Var.g(jw2Var) ? 4 : 2) | (eg4Var.g(zoaVar) ? 32 : 16) | (eg4Var.h(z) ? 256 : 128) | (eg4Var.i(function0) ? 2048 : 1024);
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            q5.a(null, jw2Var, mqg.h(zoaVar, eg4Var, (i2 >> 3) & 14), Analytics$Action.STYLE, Analytics$Source.TOOLBAR_OVERLAY, Boolean.valueOf(z), null, false, null, null, null, null, false, null, false, function0, eg4Var, ((i2 << 3) & 112) | 27648 | ((i2 << 9) & 458752), ((i2 << 6) & 458752) | 384, 28609);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new h11((Object) jw2Var, (Object) zoaVar, z, (wb4) function0, i, (byte) 4);
        }
    }

    public static final void b(o33 o33Var, eg4 eg4Var, int i) {
        eg4Var.j0(-1307569694);
        byte b = 2;
        int i2 = i | (eg4Var.i(o33Var) ? 4 : 2);
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            jw2 jw2Var = (jw2) cw2.s.getValue();
            String strH = mqg.h((zoa) nla.Q.getValue(), eg4Var, 0);
            boolean z = (i2 & 14) == 4 || eg4Var.i(o33Var);
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new ek5(o33Var, b);
                eg4Var.r0(objT);
            }
            q5.a(null, jw2Var, strH, Analytics$Action.STYLE, Analytics$Source.TOOLBAR_OVERLAY, null, null, false, null, null, null, null, false, null, false, (Function0) objT, eg4Var, 27648, 432, 26593);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new a90(o33Var, i, (byte) 17);
        }
    }

    public static final void c(o33 o33Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(-821362792);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            s13.c(null, false, null, false, false, false, false, null, vtg.d(-888410643, new bp0(o33Var, (byte) 12), eg4Var), eg4Var, 100663344, 253);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new sa(o33Var, i, (byte) 19);
        }
    }

    public static final void d(o33 o33Var, eg4 eg4Var, int i) {
        sic sicVarJ;
        String str;
        eg4Var.j0(1640879857);
        int i2 = (eg4Var.i(o33Var) ? 4 : 2) | i;
        byte b = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            od9 od9VarR0 = o33Var.R0();
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new b66((byte) 6);
                eg4Var.r0(objT);
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = od9.D;
            lp6 lp6VarD = nig.d(od9VarR0, (mb4) objT, eg4Var, 392);
            n76 n76VarL0 = o33Var.L0();
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new b66((byte) 10);
                eg4Var.r0(objT2);
            }
            int i3 = n76.p;
            lp6 lp6VarD2 = nig.d(n76VarL0, (mb4) objT2, eg4Var, 392);
            aha ahaVar = o33Var.O0().j;
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = new b66((byte) 11);
                eg4Var.r0(objT3);
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater = aha.h;
            lp6 lp6VarC = nig.c(ahaVar, (mb4) objT3, eg4Var);
            o83 o83Var = ((be9) lp6VarD.getValue()).d;
            k83 k83Var = o83Var instanceof k83 ? (k83) o83Var : null;
            odc odcVarB = (k83Var == null || (str = k83Var.a) == null) ? null : ((bib) lp6VarC.getValue()).b(str);
            boolean z = (odcVarB != null ? odcVarB.J() : null) != null;
            boolean z2 = odcVarB instanceof Visual$Video;
            boolean z3 = (!z2 || ((Visual$Video) odcVarB).P == null || ((Boolean) lp6VarD2.getValue()).booleanValue()) ? false : true;
            fkb.b("mask_enabled", null, vtg.d(1984080717, new e13(odcVarB, z, mqg.h((odcVarB == null || (sicVarJ = odcVarB.J()) == null || !sicVarJ.f) ? (zoa) nla.F.getValue() : (zoa) nla.D.getValue(), eg4Var, 0), o33Var, lp6VarD2), eg4Var), eg4Var, 390);
            fkb.b("style", null, vtg.d(767164598, new b90(o33Var, lp6VarD2, (byte) 8), eg4Var), eg4Var, 390);
            fkb.b("pose", null, vtg.d(1705696213, new eb4(z, (Object) o33Var, (Object) lp6VarD2, (byte) 9), eg4Var), eg4Var, 390);
            if (z2) {
                eg4Var.h0(-1863985161);
                fkb.b("motion_tracking", null, vtg.d(291699218, new x66(z3, o33Var, b), eg4Var), eg4Var, 390);
                fkb.b("clear", null, vtg.d(557932603, new js5(odcVarB, (Object) o33Var, (Object) lp6VarD2, (byte) 3), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1863006863);
                eg4Var.r(false);
            }
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new a90(o33Var, i, (byte) 18);
        }
    }

    public static void e(Mat mat, ArrayList arrayList) {
        int iP = mat.p();
        if (j82.c != mat.t() || mat.b() != 1) {
            pw1.c(mat, "CvType.CV_32SC2 != m.type() ||  m.cols()!=1\n");
            return;
        }
        arrayList.clear();
        int[] iArr = new int[iP << 1];
        mat.j(iArr);
        for (int i = 0; i < iP; i++) {
            int i2 = i << 1;
            arrayList.add(new Mat((((long) iArr[i2]) << 32) | (((long) iArr[i2 + 1]) & 4294967295L)));
        }
    }

    public static final boolean f(qt qtVar) {
        int length = qtVar.B.length();
        List list = qtVar.A;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                pt ptVar = (pt) list.get(i);
                if ((ptVar.a instanceof ex5) && rt.b(0, length, ptVar.b, ptVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final void g() {
        throw new UnsupportedOperationException();
    }

    public static plf h(plf plfVar) {
        if ((plfVar instanceof ghg) || (plfVar instanceof szf)) {
            return plfVar;
        }
        return plfVar instanceof Serializable ? new szf(plfVar) : new ghg(plfVar);
    }
}
