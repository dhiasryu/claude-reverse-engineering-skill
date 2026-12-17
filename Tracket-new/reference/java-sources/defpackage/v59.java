package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class v59 implements cc4 {
    public final /* synthetic */ List A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ mb4 E;
    public final /* synthetic */ lp6 F;

    public v59(List list, boolean z, boolean z2, mb4 mb4Var, lp6 lp6Var) {
        this.A = list;
        this.B = z;
        this.D = z2;
        this.E = mb4Var;
        this.F = lp6Var;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        Function0 function0;
        qp5 qp5Var = (qp5) obj;
        int iIntValue = ((Number) obj2).intValue();
        eg4 eg4Var = (eg4) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (eg4Var.g(qp5Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= eg4Var.e(iIntValue) ? 32 : 16;
        }
        if (eg4Var.Y(i & 1, (i & 147) != 146)) {
            int iIntValue3 = ((Number) this.A.get(iIntValue)).intValue();
            eg4Var.h0(435300740);
            long jColor = ColorKt.Color(iIntValue3);
            lp6 lp6Var = this.F;
            boolean zContains = ((Set) lp6Var.getValue()).contains(Integer.valueOf(iIntValue3));
            Color.Companion.getClass();
            long jColor2 = ColorKt.Color(4294967295L);
            zh6 zh6Var = zh6.b;
            ci6 ci6VarK = ge5.k(nhg.c(pzf.j(t1a.k(zh6Var, 32.0f), zContains, jColor2, eg4Var, 0), v29.a(zContains ? 5.0f : 8.0f)), jColor, nug.a);
            boolean z = this.B;
            b16 b16Var = ap1.a;
            if (z) {
                eg4Var.h0(436114272);
                boolean zH = eg4Var.h(zContains) | eg4Var.e(iIntValue3);
                Object objT = eg4Var.T();
                if (zH || objT == b16Var) {
                    objT = new t59(zContains, iIntValue3, lp6Var);
                    eg4Var.r0(objT);
                }
                function0 = (Function0) objT;
                eg4Var.r(false);
            } else {
                eg4Var.h0(436347143);
                eg4Var.r(false);
                function0 = null;
            }
            Function0 function1 = function0;
            boolean zH2 = eg4Var.h(this.D) | eg4Var.h(zContains) | eg4Var.e(iIntValue3) | eg4Var.g(this.E);
            Object objT2 = eg4Var.T();
            if (zH2 || objT2 == b16Var) {
                u59 u59Var = new u59(this.D, zContains, iIntValue3, this.E, lp6Var);
                eg4Var.r0(u59Var);
                objT2 = u59Var;
            }
            ci6 ci6VarA = qp5.a(qp5Var, ws8.c(ci6VarK, false, null, null, null, function1, (Function0) objT2, 239));
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarA);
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
            if (zContains) {
                eg4Var.h0(-1586805290);
                r45.a(k55.b((jw2) tv2.s0.getValue(), eg4Var, 0), null, jt0.a.a(t1a.k(zh6Var, 16.0f), b16.H), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(ColorKt.m32luminance8_81llA(jColor) > 0.5f ? ColorKt.Color(4278190080L) : ColorKt.Color(4294967295L), 0.9f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var, 56, 56);
                eg4Var = eg4Var;
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1945868218);
                eg4Var.r(false);
            }
            eg4Var.r(true);
            eg4Var.r(false);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }
}
