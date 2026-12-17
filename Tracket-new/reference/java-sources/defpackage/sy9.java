package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.app.R;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class sy9 {
    public static final /* synthetic */ int a = 0;

    static {
        hj4.i(300, 0, hz2.a, 2);
    }

    public static final void a(int i, pn1 pn1Var, eg4 eg4Var, ci6 ci6Var) {
        eg4Var.j0(1361920385);
        int i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i | (eg4Var.i(pn1Var) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            String strE = nsg.e(R.string.m3c_bottom_sheet_drag_handle_description, eg4Var);
            ci6 ci6VarD = t1a.d(zh6.b, 1.0f);
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarD);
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
            y37 y37Var = nkb.a;
            int iMo75roundToPx0680j_4 = ((pj2) eg4Var.k(jq1.e)).mo75roundToPx0680j_4(4.0f);
            long jA = ((gt5) ((nnc) eg4Var.k(jq1.p))).a();
            boolean zE = eg4Var.e(iMo75roundToPx0680j_4) | eg4Var.e(1) | eg4Var.f(jA);
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (zE || objT == obj) {
                objT = new okb(iMo75roundToPx0680j_4, jA);
                eg4Var.r0(objT);
            }
            okb okbVar = (okb) objT;
            up6 up6Var = yl0.a;
            boolean zH = eg4Var.h(false) | eg4Var.g(up6Var);
            Object objT2 = eg4Var.T();
            if (zH || objT2 == obj) {
                objT2 = new qkb(up6Var);
                eg4Var.r0(objT2);
            }
            nkb.c(okbVar, vtg.d(1497042086, new yq0(strE, (byte) 5), eg4Var), (qkb) objT2, ci6Var, false, pn1Var, eg4Var, ((i2 << 9) & 7168) | 48 | ((i2 << 21) & 234881024));
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ub(ci6Var, pn1Var, i, (byte) 3);
        }
    }

    public static final wy9 b(Set set, mb4 mb4Var, eg4 eg4Var, int i, int i2) {
        boolean z = true;
        boolean z2 = (i2 & 32) != 0;
        pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
        boolean zG = eg4Var.g(pj2Var) | eg4Var.d(56.0f);
        Object objT = eg4Var.T();
        Object obj = ap1.a;
        if (zG || objT == obj) {
            objT = new cf(pj2Var, (byte) 1);
            eg4Var.r0(objT);
        }
        Function0 function0 = (Function0) objT;
        boolean zG2 = eg4Var.g(pj2Var) | eg4Var.d(125.0f);
        Object objT2 = eg4Var.T();
        byte b = 2;
        if (zG2 || objT2 == obj) {
            objT2 = new cf(pj2Var, (byte) 2);
            eg4Var.r0(objT2);
        }
        Function0 function1 = (Function0) objT2;
        Object[] objArr = {set, mb4Var, Boolean.valueOf(z2)};
        boolean z3 = z2;
        lm8 lm8Var = new lm8(new tf9((byte) 14), new g73((byte) 4, set, function0, function1, mb4Var, z3), b);
        boolean zI = eg4Var.i(set) | eg4Var.g(function0) | eg4Var.g(function1) | ((((i & 112) ^ 48) > 32 && eg4Var.g(mb4Var)) || (i & 48) == 32);
        if ((((i & 458752) ^ 196608) <= 131072 || !eg4Var.h(z3)) && (i & 196608) != 131072) {
            z = false;
        }
        boolean z4 = zI | z;
        Object objT3 = eg4Var.T();
        if (z4 || objT3 == obj) {
            Object yu1Var = new yu1(set, function0, function1, mb4Var, z3);
            eg4Var.r0(yu1Var);
            objT3 = yu1Var;
        }
        return (wy9) gs0.i(objArr, lm8Var, (Function0) objT3, eg4Var, 0);
    }
}
