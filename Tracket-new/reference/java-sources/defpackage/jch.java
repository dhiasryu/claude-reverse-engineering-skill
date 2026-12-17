package defpackage;

import androidx.compose.ui.node.b;
import androidx.compose.ui.unit.LayoutDirection;
import com.tracket.editor.ui.timeline.TrackButtonState;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class jch {
    public static final wre a = new wre(2);

    public static final void a(int i, eg4 eg4Var) {
        eg4Var.j0(-1345535681);
        if (eg4Var.Y(i & 1, i != 0)) {
            String strH = mqg.h((zoa) doa.V.getValue(), eg4Var, 0);
            zx2 zx2Var = w86.a;
            g4b.b(strH, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.l, eg4Var, 0, 0, 131070);
            r9h.d((jw2) tv2.A0.getValue(), mqg.h((zoa) doa.R.getValue(), eg4Var, 0), eg4Var, 0);
            r9h.d((jw2) tv2.z0.getValue(), mqg.h((zoa) doa.T.getValue(), eg4Var, 0), eg4Var, 0);
            r9h.d((jw2) tv2.y0.getValue(), mqg.h((zoa) doa.Q.getValue(), eg4Var, 0), eg4Var, 0);
            r9h.d((jw2) tv2.p0.getValue(), mqg.h((zoa) doa.S.getValue(), eg4Var, 0), eg4Var, 0);
            r9h.d((jw2) cw2.K.getValue(), mqg.h((zoa) doa.Y.getValue(), eg4Var, 0), eg4Var, 0);
            r9h.d((jw2) yv2.A0.getValue(), mqg.h((zoa) doa.X.getValue(), eg4Var, 0), eg4Var, 0);
            r9h.d((jw2) tv2.Y.getValue(), mqg.h((zoa) doa.W.getValue(), eg4Var, 0), eg4Var, 0);
            g4b.b(mqg.h((zoa) doa.U.getValue(), eg4Var, 0), vqg.m(zh6.b, 0.0f, 8.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.l, eg4Var, 48, 0, 131068);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rn2(i, (byte) 4);
        }
    }

    public static final void b(int i, o33 o33Var, eg4 eg4Var, ci6 ci6Var) {
        int i2;
        ci6 ci6Var2;
        eg4Var.j0(1561346826);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        byte b = 6;
        if (eg4Var.Y(i3 & 1, (i3 & 19) != 18)) {
            pn1 pn1VarD = vtg.d(-1300587169, new bp0(o33Var, b), eg4Var);
            int i4 = ((i3 >> 3) & 14) | 100663296;
            ci6Var2 = zh6.b;
            s13.c(ci6Var2, false, null, false, false, false, false, null, pn1VarD, eg4Var, i4, 254);
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new cp0(o33Var, ci6Var2, i, b);
        }
    }

    public static final void c(TrackButtonState trackButtonState, crb crbVar, ci6 ci6Var, Function0 function0, eg4 eg4Var, int i) {
        eg4 eg4Var2 = eg4Var;
        trackButtonState.getClass();
        function0.getClass();
        eg4Var2.j0(-1924639784);
        int i2 = i | (eg4Var2.e(trackButtonState.ordinal()) ? 32 : 16) | (eg4Var2.g(crbVar) ? 256 : 128) | (eg4Var2.i(function0) ? 16384 : 8192);
        if (eg4Var2.Y(i2 & 1, (i2 & 9363) != 9362)) {
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new xi((byte) 12);
                eg4Var2.r0(objT);
            }
            r96 r96Var = (r96) objT;
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            zh6 zh6Var = zh6.b;
            ci6 ci6VarG = p8g.g(eg4Var2, zh6Var);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, r96Var);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            jrb.a(ci6Var, trackButtonState, false, null, function0, eg4Var2, (i2 & 112) | 6 | (i2 & 57344), 12);
            Object objT2 = eg4Var2.T();
            if (objT2 == b16Var) {
                objT2 = new crb[1];
                eg4Var2.r0(objT2);
            }
            crb[] crbVarArr = (crb[]) objT2;
            if (crbVar != null) {
                crbVarArr[0] = crbVar;
            }
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, zh6Var);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, r96VarC);
            lfh.g(so1Var2, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG2);
            ea2.g(crbVar != null, null, xi3.c(hj4.i(180, 0, null, 6), 0.0f, 2), xi3.e(hj4.i(180, 0, null, 6), 0.0f, 2), null, vtg.d(-733715603, new bf8(crbVar, crbVarArr, (byte) 11), eg4Var2), eg4Var2, 200064, 18);
            eg4Var2 = eg4Var2;
            eg4Var2.r(true);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ll0((Object) trackButtonState, (Object) crbVar, ci6Var, (wb4) function0, i, (byte) 27);
        }
    }

    public static final void d(crb crbVar, eg4 eg4Var, int i) {
        eg4Var.j0(1864327348);
        int i2 = (eg4Var.g(crbVar) ? 4 : 2) | i;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            ci6 ci6VarE = s1h.e(ge5.k(nhg.c(t1a.b(zh6.b, 1.0f), jrb.a), vg1.m, nug.a), "analysis-progress");
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarE);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96VarC);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new kob((byte) 13);
                eg4Var.r0(objT);
            }
            mb4 mb4Var = (mb4) objT;
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new kob((byte) 14);
                eg4Var.r0(objT2);
            }
            z82.d(crbVar, null, mb4Var, null, null, (mb4) objT2, wh9.a, eg4Var, (i2 & 14) | 1769856, 26);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new nw9(crbVar, i, (byte) 17);
        }
    }

    public static final w96 e(nq5 nq5Var, int i, long j, h47 h47Var, long j2, bn0 bn0Var, LayoutDirection layoutDirection, int i2, jo6 jo6Var) {
        List list;
        Object objB = h47Var.b(i);
        List list2 = (List) jo6Var.b(i);
        if (list2 != null) {
            list = list2;
        } else {
            List listA = nq5Var.a(i);
            int size = listA.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i3 = 0; i3 < size; i3++) {
                arrayList.add(((o96) listA.get(i3)).r(j));
            }
            jo6Var.j(i, arrayList);
            list = arrayList;
        }
        return new w96(i, i2, list, j2, objB, bn0Var, layoutDirection);
    }
}
