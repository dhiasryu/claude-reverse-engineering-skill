package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.MaskChannel;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.parenting.ParentingComponent$Tab;
import com.tracket.ui.modifiers.HorizontalFadeEdgePlacement;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n60 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ n60(Function0 function0, String str, lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3) {
        this.A = (byte) 8;
        this.E = function0;
        this.D = str;
        this.G = lp6Var;
        this.B = lp6Var2;
        this.F = lp6Var3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object a(Object obj, Object obj2, Object obj3) {
        boolean z;
        re5 re5Var;
        byte b;
        float f;
        so1 so1Var;
        re5 re5Var2;
        int i;
        zh6 zh6Var;
        b16 b16Var;
        boolean z2;
        ci6 ci6VarD;
        vx5 vx5Var = (vx5) this.B;
        e39 e39Var = (e39) this.D;
        yz1 yz1Var = (yz1) this.E;
        o33 o33Var = (o33) this.F;
        jo3 jo3Var = (jo3) this.G;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((ar) obj).getClass();
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
            zh6 zh6Var2 = zh6.b;
            ci6 ci6VarD2 = t1a.d(zh6Var2, 1.0f);
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var, 0);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarD2);
            to1.d.getClass();
            eg4Var.l0();
            boolean z3 = eg4Var.T;
            re5 re5Var3 = b.t0;
            if (z3) {
                eg4Var.l(re5Var3);
            } else {
                eg4Var.u0();
            }
            so1 so1Var2 = xb1.F;
            lfh.g(so1Var2, eg4Var, xk1VarA);
            so1 so1Var3 = xb1.E;
            lfh.g(so1Var3, eg4Var, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var4 = xb1.G;
            lfh.g(so1Var4, eg4Var, numValueOf);
            lfh.e(eg4Var);
            so1 so1Var5 = xb1.D;
            lfh.g(so1Var5, eg4Var, ci6VarG);
            ci6 ci6VarM = vqg.m(t1a.d(zh6Var2, 1.0f), 0.0f, 12.0f, 0.0f, 0.0f, 13);
            i39 i39VarA = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.M, eg4Var, 6);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarM);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var3);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var2, eg4Var, i39VarA);
            lfh.g(so1Var3, eg4Var, mo7VarM2);
            lq0.u(iHashCode2, eg4Var, so1Var4, eg4Var);
            lfh.g(so1Var5, eg4Var, ci6VarG2);
            ci6 ci6VarC = nhg.c(n0c.h(t1a.f(j39.a(zh6Var2, 1.0f), 40.0f), vg1.h, vg1.i), v29.a(8.0f));
            boolean zI = eg4Var.i(e39Var);
            Object objT = eg4Var.T();
            b16 b16Var2 = ap1.a;
            if (zI || objT == b16Var2) {
                objT = new z92(e39Var, (byte) 6);
                eg4Var.r0(objT);
            }
            ci6 ci6VarB = ws8.b(ci6VarC, false, null, null, (Function0) objT, 15);
            cn0 cn0Var = b16.H;
            r96 r96VarC = xs0.c(cn0Var, false);
            int iHashCode3 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM3 = eg4Var.m();
            ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarB);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var3);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var2, eg4Var, r96VarC);
            lfh.g(so1Var3, eg4Var, mo7VarM3);
            lq0.u(iHashCode3, eg4Var, so1Var4, eg4Var);
            lfh.g(so1Var5, eg4Var, ci6VarG3);
            String strH = mqg.h((zoa) ina.U.getValue(), eg4Var, 0);
            long j = en6.m(eg4Var).b;
            g64 g64Var = g64.J;
            g4b.b(strH, null, j, null, 0L, g64Var, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var, 1572864, 0, 262074);
            eg4 eg4Var2 = eg4Var;
            eg4Var2.r(true);
            Object objT2 = eg4Var2.T();
            if (objT2 == b16Var2) {
                objT2 = rye.i(Boolean.FALSE);
                eg4Var2.r0(objT2);
            }
            lp6 lp6Var = (lp6) objT2;
            ci6 ci6VarK = ge5.k(nhg.c(t1a.f(j39.a(zh6Var2, 1.0f), 40.0f), v29.a(8.0f)), Color.m13copywmQWz5c$default(en6.m(eg4Var2).a, 0.2f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
            boolean z4 = !((Boolean) lp6Var.getValue()).booleanValue();
            boolean zI2 = eg4Var2.i(yz1Var) | eg4Var2.i(o33Var);
            Object objT3 = eg4Var2.T();
            if (zI2 || objT3 == b16Var2) {
                z = false;
                objT3 = new wm3(yz1Var, lp6Var, o33Var, 0 == true ? 1 : 0);
                eg4Var2.r0(objT3);
            } else {
                z = false;
            }
            ci6 ci6VarB2 = ws8.b(ci6VarK, z4, null, null, (Function0) objT3, 14);
            r96 r96VarC2 = xs0.c(cn0Var, z);
            int iHashCode4 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM4 = eg4Var2.m();
            ci6 ci6VarG4 = p8g.g(eg4Var2, ci6VarB2);
            eg4Var2.l0();
            if (eg4Var2.T) {
                re5Var = re5Var3;
                eg4Var2.l(re5Var);
            } else {
                re5Var = re5Var3;
                eg4Var2.u0();
            }
            lfh.g(so1Var2, eg4Var2, r96VarC2);
            lfh.g(so1Var3, eg4Var2, mo7VarM4);
            lq0.u(iHashCode4, eg4Var2, so1Var4, eg4Var2);
            lfh.g(so1Var5, eg4Var2, ci6VarG4);
            if (((Boolean) lp6Var.getValue()).booleanValue()) {
                eg4Var2.h0(538886778);
                b = 3;
                f = 1.0f;
                so1Var = so1Var4;
                re5Var2 = re5Var;
                w58.a(t1a.k(zh6Var2, 28.0f), en6.m(eg4Var2).q, 0.0f, 0L, 0, 0.0f, eg4Var2, 6, 60);
                eg4Var2.r(false);
            } else {
                b = 3;
                f = 1.0f;
                so1Var = so1Var4;
                re5Var2 = re5Var;
                eg4Var2.h0(539179325);
                g4b.b(mqg.h((zoa) ina.V.getValue(), eg4Var2, 0) + " x" + jo3Var.a(), null, en6.m(eg4Var2).q, null, 0L, g64Var, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, null, eg4Var2, 1572864, 0, 261050);
                eg4Var2 = eg4Var2;
                eg4Var2.r(false);
            }
            eg4Var2.r(true);
            eg4Var2.r(true);
            byte b2 = b;
            float f2 = f;
            so1 so1Var6 = so1Var;
            String strI = mqg.i((zoa) ela.U.getValue(), new Object[]{oc1.W(vx5Var, ", ", null, null, null, 62)}, eg4Var2);
            boolean zG = eg4Var2.g(strI);
            Object objT4 = eg4Var2.T();
            if (zG || objT4 == b16Var2) {
                i = 0;
                objT4 = ok2.g(0, eg4Var2);
            } else {
                i = 0;
            }
            qj7 qj7Var = (qj7) objT4;
            boolean zG2 = eg4Var2.g(strI);
            Object objT5 = eg4Var2.T();
            if (zG2 || objT5 == b16Var2) {
                objT5 = ok2.g(i, eg4Var2);
            }
            qj7 qj7Var2 = (qj7) objT5;
            boolean z5 = qj7Var.h() > 0 && qj7Var2.h() > qj7Var.h();
            ci6 ci6VarM2 = vqg.m(t1a.d(zh6Var2, f2), 0.0f, 8.0f, 0.0f, 0.0f, 13);
            boolean zG3 = eg4Var2.g(qj7Var);
            Object objT6 = eg4Var2.T();
            if (zG3 || objT6 == b16Var2) {
                objT6 = new e63(qj7Var, (byte) 2);
                eg4Var2.r0(objT6);
            }
            ci6 ci6VarC2 = pqg.c(ci6VarM2, (mb4) objT6);
            if (z5) {
                eg4Var2.h0(766486959);
                zh6Var = zh6Var2;
                b16Var = b16Var2;
                ci6VarD = skh.d(zh6Var, en6.m(eg4Var2).p, null, 16.0f, 2);
                z2 = false;
                eg4Var2.r(false);
            } else {
                zh6Var = zh6Var2;
                b16Var = b16Var2;
                z2 = false;
                eg4Var2.h0(1410207091);
                eg4Var2.r(false);
                ci6VarD = zh6Var;
            }
            ci6 ci6VarH = ci6VarC2.h(ci6VarD);
            r96 r96VarC3 = xs0.c(b16.D, z2);
            int iHashCode5 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM5 = eg4Var2.m();
            ci6 ci6VarG5 = p8g.g(eg4Var2, ci6VarH);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var2);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var2, eg4Var2, r96VarC3);
            lfh.g(so1Var3, eg4Var2, mo7VarM5);
            lq0.u(iHashCode5, eg4Var2, so1Var6, eg4Var2);
            lfh.g(so1Var5, eg4Var2, ci6VarG5);
            k6b k6bVar = en6.n(eg4Var2).l;
            long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(en6.m(eg4Var2).o, 0.6f, 0.0f, 0.0f, 0.0f, 14, null);
            ci6 ci6VarB3 = x86.b(t1a.d(zh6Var, f2), null, 62);
            boolean zG4 = eg4Var2.g(qj7Var2);
            Object objT7 = eg4Var2.T();
            if (zG4 || objT7 == b16Var) {
                objT7 = new e63(qj7Var2, b2);
                eg4Var2.r0(objT7);
            }
            eg4 eg4Var3 = eg4Var2;
            g4b.b(strI, ci6VarB3, jM13copywmQWz5c$default, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, (mb4) objT7, k6bVar, eg4Var3, 48, 24576, 49144);
            eg4Var3.r(true);
            eg4Var3.r(true);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object c(Object obj, Object obj2, Object obj3) {
        boolean z;
        eg4 eg4Var;
        HorizontalFadeEdgePlacement horizontalFadeEdgePlacement;
        Function0 function0 = (Function0) this.E;
        String str = (String) this.D;
        lp6 lp6Var = (lp6) this.G;
        lp6 lp6Var2 = (lp6) this.B;
        lp6 lp6Var3 = (lp6) this.F;
        ac4 ac4Var = (ac4) obj;
        eg4 eg4Var2 = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ac4Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= eg4Var2.i(ac4Var) ? 4 : 2;
        }
        if (eg4Var2.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
            ci6 ci6VarM = vqg.m(zh6.b, 0.0f, 0.0f, 10.0f, 0.0f, 11);
            i39 i39VarA = h39.a(new m00(4.0f, true, new tw2((byte) 7)), b16.N, eg4Var2, 54);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarM);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z2 = eg4Var2.T;
            Function0 function1 = b.t0;
            if (z2) {
                eg4Var2.l(function1);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, i39VarA);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            vv6.b(false, true, function0, eg4Var2, 438);
            eg4Var2.h0(-2107596999);
            ci6 ci6VarK = vqg.k(new eo5(1.0f, true), 0.0f, 10.0f, 1);
            Object objT = eg4Var2.T();
            if (objT == ap1.a) {
                objT = new a73(lp6Var, (byte) 18);
                eg4Var2.r0(objT);
            }
            ci6 ci6VarD = nhg.d(pqg.c(ci6VarK, (mb4) objT));
            if (((Number) lp6Var2.getValue()).intValue() > ((Number) lp6Var.getValue()).intValue()) {
                eg4Var2.h0(-2009169226);
                long j = ((t86) eg4Var2.k(w86.a)).a.n;
                if (r5b.e(((u3b) lp6Var3.getValue()).b) == ((u3b) lp6Var3.getValue()).a.B.length()) {
                    horizontalFadeEdgePlacement = HorizontalFadeEdgePlacement.A;
                } else {
                    horizontalFadeEdgePlacement = r5b.f(((u3b) lp6Var3.getValue()).b) == 0 ? HorizontalFadeEdgePlacement.B : HorizontalFadeEdgePlacement.D;
                }
                ci6VarD = skh.c(ci6VarD, j, horizontalFadeEdgePlacement, 6.0f);
                z = false;
                eg4Var2.r(false);
            } else {
                z = false;
                eg4Var2.h0(-1588815134);
                eg4Var2.r(false);
            }
            eg4Var2.r(z);
            r96 r96VarC = xs0.c(b16.I, true);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarD);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(function1);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, r96VarC);
            lfh.g(so1Var2, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG2);
            ac4Var.invoke(eg4Var2, Integer.valueOf(iIntValue & 14));
            eg4Var2.r(true);
            if (str.length() > 0) {
                eg4Var2.h0(-2107571828);
                rd8 rd8Var = w86.a;
                g4b.b(str, null, Color.m13copywmQWz5c$default(((t86) eg4Var2.k(rd8Var)).a.a, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(rd8Var)).b.l, eg4Var2, 0, 0, 131066);
                eg4 eg4Var3 = eg4Var2;
                eg4Var3.r(z);
                eg4Var = eg4Var3;
            } else {
                eg4 eg4Var4 = eg4Var2;
                eg4Var4.h0(-910068271);
                eg4Var4.r(z);
                eg4Var = eg4Var4;
            }
            eg4Var.r(true);
        } else {
            eg4Var2.b0();
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:319:0x0ba0  */
    /* JADX WARN: Code duplicated, block: B:333:0x0c21  */
    /* JADX WARN: Code duplicated, block: B:335:0x0c2b  */
    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        qhb qhbVar;
        String str;
        qhb qhbVar2;
        zoa zoaVar;
        boolean z;
        ArrayList arrayList;
        Object obj4;
        lp6 lp6Var;
        lp6 lp6Var2;
        lp6 lp6Var3;
        int i;
        zoa zoaVarF;
        byte b;
        o33 o33Var;
        final boolean z2;
        byte b2 = this.A;
        zh6 zh6Var = zh6.b;
        b16 b16Var = ap1.a;
        y2c y2cVar = y2c.a;
        Object obj5 = this.G;
        Object obj6 = this.F;
        Object obj7 = this.E;
        Object obj8 = this.D;
        Object obj9 = this.B;
        switch (b2) {
            case 0:
                z46 z46Var = (z46) obj9;
                String str2 = (String) obj8;
                Function0 function0 = (Function0) obj7;
                ac4 ac4Var = (ac4) obj6;
                lp6 lp6Var4 = (lp6) obj5;
                ci6 ci6Var = (ci6) obj;
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ci6Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= eg4Var.g(ci6Var) ? 4 : 2;
                }
                int i2 = iIntValue;
                if (!eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
                    eg4Var.b0();
                    return y2cVar;
                }
                boolean zI = eg4Var.i(z46Var) | eg4Var.g(str2);
                Object objT = eg4Var.T();
                if (zI || objT == b16Var) {
                    k9 k9Var = new k9(z46Var, str2, lp6Var4, null, (byte) 3);
                    eg4Var.r0(k9Var);
                    objT = k9Var;
                }
                fpe.d((ac4) objT, eg4Var, y2cVar);
                n0c.c(ci6Var, function0, ((Boolean) lp6Var4.getValue()).booleanValue(), ac4Var, eg4Var, i2 & 14);
                return y2cVar;
            case 1:
                p70 p70Var = (p70) obj9;
                v60 v60Var = (v60) obj8;
                mb4 mb4Var = (mb4) obj7;
                mb4 mb4Var2 = (mb4) obj6;
                mb4 mb4Var3 = (mb4) obj5;
                ci6 ci6Var2 = (ci6) obj;
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ci6Var2.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= eg4Var2.g(ci6Var2) ? 4 : 2;
                }
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    o70.f(ge5.k(ci6Var2, ((t86) eg4Var2.k(w86.a)).a.n, v29.a(8.0f)), p70Var, v60Var, mb4Var, mb4Var2, mb4Var3, null, false, false, false, false, false, eg4Var2, 0, 4032);
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
            case 2:
                o33 o33Var2 = (o33) obj9;
                odc odcVar = (odc) obj8;
                nx1 nx1Var = (nx1) obj7;
                lp6 lp6Var5 = (lp6) obj5;
                lp6 lp6Var6 = (lp6) obj6;
                yk1 yk1Var = (yk1) obj;
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                yk1Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= eg4Var3.g(yk1Var) ? 4 : 2;
                }
                int i3 = iIntValue3;
                if (eg4Var3.Y(i3 & 1, (i3 & 19) != 18)) {
                    ci6 ci6VarE = s1h.e(vqg.j(t1a.d(zh6Var, 1.0f), 16.0f, 8.0f), "chain-tabs");
                    ij3 ij3Var = ParentingComponent$Tab.F;
                    ParentingComponent$Tab parentingComponent$Tab = (ParentingComponent$Tab) lp6Var5.getValue();
                    HashSet hashSet = new HashSet();
                    for (Object obj10 : ij3Var) {
                        if (((ParentingComponent$Tab) obj10) == ParentingComponent$Tab.B) {
                            int i4 = ak7.c;
                            ((bib) lp6Var6.getValue()).getClass();
                            boolean z3 = odcVar instanceof Visual$Effect;
                            z = z3 || !(z3 || j24.h(odcVar));
                        } else {
                            int i5 = ak7.c;
                            z = !(odcVar instanceof Visual$Effect);
                        }
                        if (z) {
                            hashSet.add(obj10);
                        }
                    }
                    qn1 qn1Var = new qn1((byte) 9);
                    Object objT2 = eg4Var3.T();
                    if (objT2 == b16Var) {
                        objT2 = new k51((byte) 1);
                        eg4Var3.r0(objT2);
                    }
                    mb4 mb4Var4 = (mb4) objT2;
                    boolean zI2 = eg4Var3.i(o33Var2) | eg4Var3.i(odcVar);
                    Object objT3 = eg4Var3.T();
                    if (zI2 || objT3 == b16Var) {
                        objT3 = new i51(o33Var2, odcVar, (byte) 0);
                        eg4Var3.r0(objT3);
                    }
                    mb4 mb4Var5 = (mb4) objT3;
                    boolean zI3 = eg4Var3.i(o33Var2);
                    Object objT4 = eg4Var3.T();
                    if (zI3 || objT4 == b16Var) {
                        objT4 = new dr0(o33Var2, (byte) 3);
                        eg4Var3.r0(objT4);
                    }
                    lvg.g(ci6VarE, null, 0.0f, ij3Var, parentingComponent$Tab, false, null, null, null, hashSet, qn1Var, mb4Var4, null, mb4Var5, (mb4) objT4, eg4Var3, 6, 48, 4582);
                    String str3 = ((ParentingComponent$Tab) lp6Var5.getValue()) == ParentingComponent$Tab.B ? "chain-to" : "chain-here";
                    if (((ParentingComponent$Tab) lp6Var5.getValue()) == ParentingComponent$Tab.D) {
                        bib bibVar = (bib) lp6Var6.getValue();
                        bibVar.getClass();
                        ArrayList arrayList2 = bibVar.m;
                        ArrayList arrayList3 = new ArrayList();
                        int size = arrayList2.size();
                        int i6 = 0;
                        while (i6 < size) {
                            Object obj11 = arrayList2.get(i6);
                            i6++;
                            odc odcVarM = pdh.m(bibVar, (odc) obj11);
                            if (ge5.i(odcVarM != null ? odcVarM.getId() : null, odcVar.getId())) {
                                arrayList3.add(obj11);
                            }
                        }
                        List list = bibVar.b;
                        ArrayList arrayList4 = new ArrayList();
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            Collection collectionF = ((oic) it2.next()).f();
                            ArrayList arrayList5 = new ArrayList();
                            Iterator it3 = collectionF.iterator();
                            while (it3.hasNext()) {
                                Object next = it3.next();
                                odc odcVar2 = (odc) next;
                                odc odcVarM2 = pdh.m(bibVar, odcVar2);
                                Iterator it4 = it3;
                                if (ge5.i(odcVarM2 != null ? odcVarM2.getId() : null, odcVar.getId()) && !(odcVar2 instanceof Visual$Effect)) {
                                    arrayList5.add(next);
                                }
                                it2 = it2;
                                it3 = it4;
                            }
                            tc1.z(arrayList5, arrayList4);
                        }
                        ArrayList arrayListL0 = oc1.l0(arrayList4, arrayList3);
                        HashSet hashSet2 = new HashSet();
                        int size2 = arrayListL0.size();
                        int i7 = 0;
                        while (i7 < size2) {
                            Object obj12 = arrayListL0.get(i7);
                            i7++;
                            hashSet2.add(((odc) obj12).getId());
                        }
                        qhbVar = new qhb(odcVar, hashSet2, new j51(bibVar, odcVar, (byte) 1), new i51(o33Var2, odcVar, (byte) 2), new l51(1, o33Var2, o33.class, "showShortToast", "showShortToast(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;)V", 0, (byte) 0));
                    } else {
                        boolean z4 = odcVar instanceof Visual$Effect;
                        Set setE = ph3.A;
                        if (z4) {
                            Visual$Effect visual$Effect = (Visual$Effect) odcVar;
                            db3 db3Var = visual$Effect.a;
                            if (db3Var == null) {
                                str = null;
                            } else {
                                if (db3Var.e == null) {
                                    db3Var = null;
                                }
                                if (db3Var != null) {
                                    str = db3Var.a;
                                } else {
                                    str = null;
                                }
                            }
                            if (str != null) {
                                setE = jfe.e(str);
                            }
                            qhbVar2 = new qhb(visual$Effect, setE, new dr0(o33Var2, (byte) 4), new q(o33Var2, visual$Effect, (byte) 25), new l51(1, o33Var2, o33.class, "showShortToast", "showShortToast(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;)V", 0, (byte) 1));
                        } else {
                            bib bibVar2 = (bib) lp6Var6.getValue();
                            odc odcVarM3 = pdh.m(bibVar2, odcVar);
                            String id = odcVarM3 != null ? odcVarM3.getId() : null;
                            if (id != null) {
                                setE = jfe.e(id);
                            }
                            qhbVar = new qhb(odcVar, setE, new j51(bibVar2, odcVar, (byte) 0), new i51(o33Var2, odcVar, (byte) 1), new l51(1, o33Var2, o33.class, "showShortToast", "showShortToast(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;)V", 0, (byte) 2));
                        }
                        if (((ParentingComponent$Tab) lp6Var5.getValue()) == ParentingComponent$Tab.B) {
                            zoaVar = (zoa) qna.V.getValue();
                        } else {
                            zoaVar = (zoa) qna.D.getValue();
                        }
                        String strH = mqg.h(zoaVar, eg4Var3, 0);
                        int i8 = o33.v0;
                        thb.b(yk1Var, o33Var2, nx1Var, qhbVar2, str3, strH, false, false, eg4Var3, (i3 & 14) | 576, 96);
                    }
                    qhbVar2 = qhbVar;
                    if (((ParentingComponent$Tab) lp6Var5.getValue()) == ParentingComponent$Tab.B) {
                        zoaVar = (zoa) qna.V.getValue();
                    } else {
                        zoaVar = (zoa) qna.D.getValue();
                    }
                    String strH2 = mqg.h(zoaVar, eg4Var3, 0);
                    int i9 = o33.v0;
                    thb.b(yk1Var, o33Var2, nx1Var, qhbVar2, str3, strH2, false, false, eg4Var3, (i3 & 14) | 576, 96);
                } else {
                    eg4Var3.b0();
                }
                return y2cVar;
            case 3:
                List list2 = (List) obj9;
                gd1 gd1Var = (gd1) obj8;
                mb4 mb4Var6 = (mb4) obj7;
                mb4 mb4Var7 = (mb4) obj6;
                final yg1 yg1Var = (yg1) obj5;
                kt0 kt0Var = (kt0) obj;
                eg4 eg4Var4 = (eg4) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                kt0Var.getClass();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= eg4Var4.g(kt0Var) ? 4 : 2;
                }
                if (eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    Object objT5 = eg4Var4.T();
                    if (objT5 == b16Var) {
                        objT5 = rye.i(list2);
                        eg4Var4.r0(objT5);
                    }
                    final lp6 lp6Var7 = (lp6) objT5;
                    Object objT6 = eg4Var4.T();
                    ex1 ex1Var = null;
                    if (objT6 == b16Var) {
                        objT6 = rye.i(null);
                        eg4Var4.r0(objT6);
                    }
                    lp6 lp6Var8 = (lp6) objT6;
                    Object objT7 = eg4Var4.T();
                    if (objT7 == b16Var) {
                        objT7 = ok2.f(0.0f, eg4Var4);
                    }
                    final pj7 pj7Var = (pj7) objT7;
                    Object objT8 = eg4Var4.T();
                    if (objT8 == b16Var) {
                        objT8 = rye.i(Boolean.FALSE);
                        eg4Var4.r0(objT8);
                    }
                    lp6 lp6Var9 = (lp6) objT8;
                    final tp tpVarB = vp.b(((String) lp6Var8.getValue()) != null ? 1.0f : 0.0f, null, "colorSelectorRow", null, eg4Var4, 3072, 22);
                    boolean zI4 = eg4Var4.i(list2);
                    Object objT9 = eg4Var4.T();
                    if (zI4 || objT9 == b16Var) {
                        objT9 = new td1(list2, lp6Var8, lp6Var7, ex1Var, (byte) 0);
                        eg4Var4.r0(objT9);
                    }
                    fpe.d((ac4) objT9, eg4Var4, list2);
                    int iIndexOf = ((List) lp6Var7.getValue()).indexOf(gd1Var);
                    if (iIndexOf < 0) {
                        iIndexOf = 0;
                    }
                    ps2 ps2Var = new ps2((((kt0Var.c() - 88.0f) + 0.0f) / 2.0f) + 0.0f);
                    ps2 ps2Var2 = new ps2(0.0f);
                    if (ps2Var.compareTo(ps2Var2) < 0) {
                        ps2Var = ps2Var2;
                    }
                    final zr5 zr5VarA = as5.a(iIndexOf, 2, eg4Var4);
                    Object objT10 = eg4Var4.T();
                    if (objT10 == b16Var) {
                        objT10 = fpe.k(eg4Var4);
                        eg4Var4.r0(objT10);
                    }
                    final yz1 yz1Var = (yz1) objT10;
                    final sp4 sp4Var = (sp4) eg4Var4.k(jq1.h);
                    lp6 lp6VarT = rye.t(Integer.valueOf(iIndexOf), eg4Var4);
                    final lp6 lp6VarT2 = rye.t(list2, eg4Var4);
                    lp6 lp6VarT3 = rye.t(mb4Var6, eg4Var4);
                    final lp6 lp6VarT4 = rye.t(mb4Var7, eg4Var4);
                    eg4Var4.h0(1296171208);
                    List list3 = (List) lp6Var7.getValue();
                    ArrayList arrayList6 = new ArrayList(pc1.g(list3, 10));
                    for (Iterator it5 = list3.iterator(); it5.hasNext(); it5 = it5) {
                        gd1 gd1Var2 = (gd1) it5.next();
                        if (gd1Var2 instanceof ed1) {
                            eg4Var4.h0(-1613995598);
                            zoaVarF = re1.n(((ed1) gd1Var2).a);
                            i = 0;
                            eg4Var4.r(false);
                        } else {
                            i = 0;
                            eg4Var4.h0(-1613994684);
                            eg4Var4.r(false);
                            zoaVarF = rsg.f(gd1Var2);
                            if (zoaVarF == null) {
                                tw2.p("Required value was null.");
                                return null;
                            }
                        }
                        arrayList6.add(mqg.h(zoaVarF, eg4Var4, i));
                    }
                    eg4Var4.r(false);
                    final String strH3 = mqg.h((zoa) doa.e0.getValue(), eg4Var4, 0);
                    final String strH4 = mqg.h((zoa) doa.f0.getValue(), eg4Var4, 0);
                    r4b r4bVarD = j1h.d(eg4Var4);
                    final pj2 pj2Var = (pj2) eg4Var4.k(jq1.e);
                    k6b k6bVarA = k6b.a(((t86) eg4Var4.k(w86.a)).b.o, 0L, 0L, g64.J, null, 0L, 0, 0L, null, 16777211);
                    boolean zG = eg4Var4.g(arrayList6) | eg4Var4.g(k6bVarA) | eg4Var4.g(r4bVarD) | eg4Var4.g(pj2Var);
                    Object objT11 = eg4Var4.T();
                    if (zG || objT11 == b16Var) {
                        ArrayList arrayList7 = new ArrayList(pc1.g(arrayList6, 10));
                        int size3 = arrayList6.size();
                        int i10 = 0;
                        while (i10 < size3) {
                            arrayList7.add(Float.valueOf(Math.max(pj2Var.mo81toPx0680j_4(80.0f), pj2Var.mo81toPx0680j_4(16.0f) + ((int) (r4b.b(r4bVarD, new qt((String) arrayList6.get(i10)), k6bVarA, false, 0, 0L, null, null, null, null, 4092).c >> 32)))));
                            size3 = size3;
                            i10++;
                            arrayList6 = arrayList6;
                        }
                        arrayList = arrayList6;
                        eg4Var4.r0(arrayList7);
                        obj4 = arrayList7;
                    } else {
                        arrayList = arrayList6;
                        obj4 = objT11;
                    }
                    List list4 = (List) obj4;
                    boolean zG2 = eg4Var4.g(list4) | eg4Var4.e(iIndexOf);
                    Object objT12 = eg4Var4.T();
                    if (zG2 || objT12 == b16Var) {
                        objT12 = f4a.a(new qd1((Object) zr5VarA, (Object) list4, iIndexOf, (byte) 0));
                        eg4Var4.r0(objT12);
                    }
                    dga dgaVar = (dga) objT12;
                    boolean zG3 = eg4Var4.g(zr5VarA) | eg4Var4.g(lp6VarT) | eg4Var4.g(lp6VarT3);
                    Object objT13 = eg4Var4.T();
                    if (zG3 || objT13 == b16Var) {
                        objT13 = new n50(zr5VarA, lp6Var8, lp6Var9, lp6VarT, lp6Var7, lp6VarT3, null, (byte) 1);
                        lp6Var = lp6Var9;
                        lp6Var2 = lp6VarT;
                        lp6Var7 = lp6Var7;
                        lp6Var3 = lp6VarT3;
                        eg4Var4.r0(objT13);
                    } else {
                        lp6Var2 = lp6VarT;
                        lp6Var3 = lp6VarT3;
                        lp6Var = lp6Var9;
                    }
                    fpe.d((ac4) objT13, eg4Var4, zr5VarA);
                    Integer numValueOf = Integer.valueOf(iIndexOf);
                    boolean zG4 = eg4Var4.g(zr5VarA) | eg4Var4.e(iIndexOf);
                    Object objT14 = eg4Var4.T();
                    if (zG4 || objT14 == b16Var) {
                        objT14 = new wd1((byte) 0, iIndexOf, null, zr5VarA, lp6Var8, lp6Var);
                        eg4Var4.r0(objT14);
                    }
                    fpe.d((ac4) objT14, eg4Var4, numValueOf);
                    String str4 = (String) lp6Var8.getValue();
                    boolean zG5 = eg4Var4.g(pj2Var) | eg4Var4.g(zr5VarA) | eg4Var4.i(yz1Var);
                    Object objT15 = eg4Var4.T();
                    if (zG5 || objT15 == b16Var) {
                        lp6 lp6Var10 = lp6Var7;
                        objT15 = new xd1(pj2Var, zr5VarA, lp6Var8, pj7Var, yz1Var, lp6Var10, null);
                        lp6Var8 = lp6Var8;
                        lp6Var7 = lp6Var10;
                        eg4Var4.r0(objT15);
                    }
                    fpe.d((ac4) objT15, eg4Var4, str4);
                    long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) eg4Var4.k(w86.a)).a.q, 0.1f, 0.0f, 0.0f, 0.0f, 14, null);
                    if (re1.b(tpVarB) < 1.0f) {
                        eg4Var4.h0(1296380862);
                        ci6 ci6VarF = t1a.f(t1a.d(kt0Var.a(zh6Var, b16.H), 1.0f), 70.0f);
                        boolean zG6 = eg4Var4.g(dgaVar) | eg4Var4.f(jM13copywmQWz5c$default) | eg4Var4.g(tpVarB);
                        Object objT16 = eg4Var4.T();
                        if (zG6 || objT16 == b16Var) {
                            objT16 = new v11((Object) dgaVar, jM13copywmQWz5c$default, (Object) tpVarB, (byte) 2);
                            eg4Var4.r0(objT16);
                        }
                        k6f.a(ci6VarF, (mb4) objT16, eg4Var4, 0);
                        eg4Var4.r(false);
                    } else {
                        eg4Var4.h0(1533746852);
                        eg4Var4.r(false);
                    }
                    ci6 ci6VarF2 = t1a.f(t1a.d(zh6Var, 1.0f), 70.0f);
                    y37 y37VarB = vqg.b(ps2Var.A, 2);
                    boolean zG7 = eg4Var4.g(zr5VarA);
                    Object objT17 = eg4Var4.T();
                    if (zG7 || objT17 == b16Var) {
                        objT17 = new tr5(zr5VarA);
                        eg4Var4.r0(objT17);
                    }
                    p3a p3aVar = (p3a) objT17;
                    pj2 pj2Var2 = (pj2) eg4Var4.k(jq1.e);
                    ga2 ga2VarA = b8a.a(eg4Var4);
                    boolean zG8 = eg4Var4.g(p3aVar) | eg4Var4.g(ga2VarA) | eg4Var4.g(pj2Var2);
                    Object objT18 = eg4Var4.T();
                    if (zG8 || objT18 == b16Var) {
                        l3a l3aVar = new l3a(p3aVar, ga2VarA, hj4.g(0.0f, 400.0f, null, 5));
                        eg4Var4.r0(l3aVar);
                        objT18 = l3aVar;
                    }
                    l3a l3aVar2 = (l3a) objT18;
                    boolean z5 = ((String) lp6Var8.getValue()) == null;
                    bn0 bn0Var = b16.N;
                    final ArrayList arrayList8 = arrayList;
                    boolean zG9 = eg4Var4.g(zr5VarA) | eg4Var4.g(lp6Var2) | eg4Var4.g(tpVarB) | eg4Var4.i(arrayList8) | eg4Var4.g(pj2Var) | eg4Var4.i(sp4Var) | eg4Var4.g(lp6VarT2) | eg4Var4.g(lp6VarT4) | eg4Var4.i(yz1Var) | eg4Var4.g(lp6Var3) | eg4Var4.g(strH3) | eg4Var4.g(strH4) | eg4Var4.i(yg1Var);
                    Object objT19 = eg4Var4.T();
                    if (zG9 || objT19 == b16Var) {
                        final lp6 lp6Var11 = lp6Var2;
                        final lp6 lp6Var12 = lp6Var3;
                        final lp6 lp6Var13 = lp6Var;
                        final lp6 lp6Var14 = lp6Var8;
                        objT19 = new mb4() { // from class: rd1
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj13) {
                                kr5 kr5Var = (kr5) obj13;
                                kr5Var.getClass();
                                lp6 lp6Var15 = lp6Var7;
                                List list5 = (List) lp6Var15.getValue();
                                kr5Var.m(list5.size(), new je1(new yn1((byte) 22), list5, (byte) 0), new je1(list5, (byte) 1), new pn1(2039820996, true, new ke1(list5, zr5VarA, arrayList8, pj2Var, tpVarB, sp4Var, lp6VarT2, lp6VarT4, yz1Var, lp6Var12, strH3, strH4, lp6Var14, lp6Var11, pj7Var, lp6Var15, lp6Var13, yg1Var)));
                                return y2c.a;
                            }
                        };
                        eg4Var4.r0(objT19);
                    }
                    ibg.b(ci6VarF2, zr5VarA, y37VarB, false, null, bn0Var, l3aVar2, z5, null, null, (mb4) objT19, eg4Var4, 196614, 792);
                } else {
                    eg4Var4.b0();
                }
                return y2cVar;
            case 4:
                r34 r34Var = (r34) obj9;
                t4a t4aVar = (t4a) obj8;
                au1 au1Var = (au1) obj7;
                lp6 lp6Var15 = (lp6) obj5;
                lp6 lp6Var16 = (lp6) obj6;
                eg4 eg4Var5 = (eg4) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (eg4Var5.Y(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    ci6 ci6VarK = vqg.k(zh6Var, 16.0f, 0.0f, 2);
                    jw2 jw2Var = (jw2) tv2.r0.getValue();
                    String strH5 = mqg.h((zoa) vna.w0.getValue(), eg4Var5, 0);
                    String strH6 = mqg.h((zoa) vna.x0.getValue(), eg4Var5, 0);
                    pn1 pn1VarD = vtg.d(-320426324, new av1(au1Var, lp6Var15, (byte) 1), eg4Var5);
                    boolean zI5 = eg4Var5.i(r34Var) | eg4Var5.g(t4aVar) | eg4Var5.i(au1Var) | eg4Var5.g(lp6Var15);
                    Object objT20 = eg4Var5.T();
                    if (zI5 || objT20 == b16Var) {
                        objT20 = new ui(au1Var, r34Var, t4aVar, lp6Var16, lp6Var15, (byte) 3);
                        eg4Var5.r0(objT20);
                    }
                    xee.h(strH5, strH6, pn1VarD, ci6VarK, jw2Var, null, (Function0) objT20, eg4Var5, 3456, 32);
                } else {
                    eg4Var5.b0();
                }
                return y2cVar;
            case 5:
                return a(obj, obj2, obj3);
            case 6:
                String str5 = (String) obj8;
                lp6 lp6Var17 = (lp6) obj5;
                List<rf4> list5 = (List) obj9;
                lp6 lp6Var18 = (lp6) obj7;
                String str6 = (String) obj6;
                eg4 eg4Var6 = (eg4) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var6.Y(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    boolean z6 = ((String) lp6Var17.getValue()).length() == 0;
                    boolean zG10 = eg4Var6.g(lp6Var17);
                    Object objT21 = eg4Var6.T();
                    if (zG10 || objT21 == b16Var) {
                        objT21 = new ox1(lp6Var17, lp6Var18, (byte) 5);
                        eg4Var6.r0(objT21);
                    }
                    dye.a(0, eg4Var6, str5, (Function0) objT21, z6);
                    for (rf4 rf4Var : list5) {
                        String strA = rf4Var.a(str6);
                        boolean zI6 = ge5.i((String) lp6Var17.getValue(), rf4Var.a);
                        boolean zG11 = eg4Var6.g(lp6Var17) | eg4Var6.i(rf4Var);
                        Object objT22 = eg4Var6.T();
                        if (zG11 || objT22 == b16Var) {
                            b = 0;
                            objT22 = new zd4((Object) rf4Var, (Object) lp6Var17, (Object) lp6Var18, b);
                            eg4Var6.r0(objT22);
                        } else {
                            b = 0;
                        }
                        dye.a(b, eg4Var6, strA, (Function0) objT22, zI6);
                    }
                } else {
                    eg4Var6.b0();
                }
                return y2cVar;
            case 7:
                odc odcVar3 = (odc) obj9;
                w27 w27Var = (w27) obj8;
                lp6 lp6Var19 = (lp6) obj5;
                o33 o33Var3 = (o33) obj7;
                nx1 nx1Var2 = (nx1) obj6;
                yk1 yk1Var2 = (yk1) obj;
                eg4 eg4Var7 = (eg4) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                yk1Var2.getClass();
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= eg4Var7.g(yk1Var2) ? 4 : 2;
                }
                int i11 = iIntValue7;
                if (eg4Var7.Y(i11 & 1, (i11 & 19) != 18)) {
                    ci6 ci6VarJ = vqg.j(t1a.d(zh6Var, 1.0f), 16.0f, 8.0f);
                    i39 i39VarA = h39.a(new m00(24.0f, true, new tw2((byte) 7)), b16.N, eg4Var7, 54);
                    int iHashCode = Long.hashCode(eg4Var7.U);
                    mo7 mo7VarM = eg4Var7.m();
                    ci6 ci6VarG = p8g.g(eg4Var7, ci6VarJ);
                    to1.d.getClass();
                    eg4Var7.l0();
                    if (eg4Var7.T) {
                        eg4Var7.l(b.t0);
                    } else {
                        eg4Var7.u0();
                    }
                    lfh.g(xb1.F, eg4Var7, i39VarA);
                    lfh.g(xb1.E, eg4Var7, mo7VarM);
                    lfh.g(xb1.G, eg4Var7, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var7);
                    lfh.g(xb1.D, eg4Var7, ci6VarG);
                    ci6 ci6VarA = j39.a(zh6Var, 1.0f);
                    List listO = pc1.o(MaskChannel.ALPHA, MaskChannel.LUM);
                    MaskChannel maskChannel = w27Var.b;
                    n05 n05Var = new n05((byte) 5);
                    boolean zI7 = eg4Var7.i(o33Var3);
                    Object objT23 = eg4Var7.T();
                    if (zI7 || objT23 == b16Var) {
                        objT23 = new dr0(o33Var3, (byte) 19);
                        eg4Var7.r0(objT23);
                    }
                    lvg.g(ci6VarA, null, 0.0f, listO, maskChannel, false, null, null, null, null, n05Var, null, null, null, (mb4) objT23, eg4Var7, 3072, 0, 15334);
                    ci6 ci6VarA2 = j39.a(zh6Var, 1.0f);
                    List listO2 = pc1.o(Boolean.FALSE, Boolean.TRUE);
                    Boolean boolValueOf = Boolean.valueOf(w27Var.c);
                    n05 n05Var2 = new n05((byte) 4);
                    boolean zI8 = eg4Var7.i(w27Var) | eg4Var7.i(o33Var3);
                    Object objT24 = eg4Var7.T();
                    if (zI8 || objT24 == b16Var) {
                        objT24 = new wr5((Object) w27Var, (Object) o33Var3, (byte) 12);
                        eg4Var7.r0(objT24);
                    }
                    lvg.g(ci6VarA2, null, 0.0f, listO2, boolValueOf, false, null, null, null, null, n05Var2, null, null, null, (mb4) objT24, eg4Var7, 3072, 0, 15334);
                    eg4Var7.r(true);
                    Set set = w27Var.a;
                    boolean zG12 = eg4Var7.g(lp6Var19) | eg4Var7.i(odcVar3);
                    Object objT25 = eg4Var7.T();
                    if (zG12 || objT25 == b16Var) {
                        objT25 = new wr5((Object) odcVar3, (Object) lp6Var19, (byte) 13);
                        eg4Var7.r0(objT25);
                    }
                    mb4 mb4Var8 = (mb4) objT25;
                    boolean zI9 = eg4Var7.i(o33Var3);
                    Object objT26 = eg4Var7.T();
                    if (zI9 || objT26 == b16Var) {
                        objT26 = new dr0(o33Var3, (byte) 18);
                        eg4Var7.r0(objT26);
                    }
                    mb4 mb4Var9 = (mb4) objT26;
                    boolean zI10 = eg4Var7.i(o33Var3);
                    Object objT27 = eg4Var7.T();
                    if (zI10 || objT27 == b16Var) {
                        objT27 = new l51(1, o33Var3, o33.class, "showShortToast", "showShortToast(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;)V", 0, (byte) 6);
                        o33Var = o33Var3;
                        eg4Var7.r0(objT27);
                    } else {
                        o33Var = o33Var3;
                    }
                    qhb qhbVar3 = new qhb(odcVar3, set, mb4Var8, mb4Var9, (mb4) objT27);
                    String strH7 = mqg.h((zoa) nla.N.getValue(), eg4Var7, 0);
                    int i12 = o33.v0;
                    thb.b(yk1Var2, o33Var, nx1Var2, qhbVar3, "mask", strH7, false, false, eg4Var7, (i11 & 14) | 25152, 96);
                } else {
                    eg4Var7.b0();
                }
                return y2cVar;
            case 8:
                return c(obj, obj2, obj3);
            case 9:
                o33 o33Var4 = (o33) obj9;
                ec8 ec8Var = (ec8) obj8;
                gk5 gk5Var = (gk5) obj7;
                List list6 = (List) obj6;
                lp6 lp6Var20 = (lp6) obj5;
                eg4 eg4Var8 = (eg4) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var8.Y(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    Object objT28 = eg4Var8.T();
                    if (objT28 == b16Var) {
                        objT28 = new rr7(lp6Var20, (byte) 10);
                        eg4Var8.r0(objT28);
                    }
                    Function0 function1 = (Function0) objT28;
                    int i13 = o33.v0;
                    wc8.c(o33Var4, ec8Var, gk5Var, list6, function1, eg4Var8, 25096);
                } else {
                    eg4Var8.b0();
                }
                return y2cVar;
            default:
                rib ribVar = (rib) obj9;
                ec8 ec8Var2 = (ec8) obj8;
                List<String> list7 = (List) obj7;
                Set set2 = (Set) obj6;
                o33 o33Var5 = (o33) obj5;
                eg4 eg4Var9 = (eg4) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var9.Y(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    tk5 tk5VarG = hc8.g(ribVar, ec8Var2);
                    for (String str7 : list7) {
                        boolean zContains = set2.contains(str7);
                        final boolean z7 = zContains || tk5VarG == null || tk5VarG.d(str7);
                        ci6 ci6VarE2 = s1h.e(zh6Var, "property-track-separate-" + str7);
                        pn1 pn1VarD2 = vtg.d(-456314313, new js5((Object) ribVar, (Object) ec8Var2, (Object) str7, (byte) 13), eg4Var9);
                        boolean zI11 = eg4Var9.i(o33Var5) | eg4Var9.i(ec8Var2) | eg4Var9.h(zContains) | eg4Var9.g(str7);
                        tk5 tk5Var = tk5VarG;
                        Object objT29 = eg4Var9.T();
                        if (zI11 || objT29 == b16Var) {
                            objT29 = new uc((byte) 7, (Object) o33Var5, (Object) ec8Var2, (Object) str7, zContains);
                            z2 = zContains;
                            eg4Var9.r0(objT29);
                        } else {
                            z2 = zContains;
                        }
                        n6h.b(pn1VarD2, (Function0) objT29, ci6VarE2, vtg.d(-1892926982, new ac4() { // from class: tc8
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj13, Object obj14) {
                                float f;
                                eg4 eg4Var10 = (eg4) obj13;
                                int iIntValue10 = ((Integer) obj14).intValue();
                                if (eg4Var10.Y(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                                    boolean z8 = z2;
                                    y47 y47VarB = k55.b(z8 ? (jw2) tv2.T.getValue() : (jw2) tv2.U.getValue(), eg4Var10, 0);
                                    long j = ((t86) eg4Var10.k(w86.a)).a.q;
                                    if (z7) {
                                        f = z8 ? 1.0f : 0.7f;
                                    } else {
                                        f = 0.35f;
                                    }
                                    r45.a(y47VarB, null, t1a.k(zh6.b, 20.0f), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(j, f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var10, 440, 56);
                                } else {
                                    eg4Var10.b0();
                                }
                                return y2c.a;
                            }
                        }, eg4Var9), null, z7, eg4Var9, 3078, 16);
                        tk5VarG = tk5Var;
                    }
                } else {
                    eg4Var9.b0();
                }
                return y2cVar;
        }
    }

    public /* synthetic */ n60(Object obj, Object obj2, Object obj3, lp6 lp6Var, lp6 lp6Var2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.G = lp6Var;
        this.F = lp6Var2;
    }

    public /* synthetic */ n60(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
        this.G = obj5;
    }

    public /* synthetic */ n60(String str, lp6 lp6Var, List list, lp6 lp6Var2, String str2) {
        this.A = (byte) 6;
        this.D = str;
        this.G = lp6Var;
        this.B = list;
        this.E = lp6Var2;
        this.F = str2;
    }

    public /* synthetic */ n60(odc odcVar, w27 w27Var, lp6 lp6Var, o33 o33Var, nx1 nx1Var) {
        this.A = (byte) 7;
        this.B = odcVar;
        this.D = w27Var;
        this.G = lp6Var;
        this.E = o33Var;
        this.F = nx1Var;
    }
}
