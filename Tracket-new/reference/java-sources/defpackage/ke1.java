package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import com.tracket.editor.coloradjustments.ColorAdjustmentParameter;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ke1 implements cc4 {
    public final /* synthetic */ List A;
    public final /* synthetic */ zr5 B;
    public final /* synthetic */ ArrayList D;
    public final /* synthetic */ pj2 E;
    public final /* synthetic */ tp F;
    public final /* synthetic */ sp4 G;
    public final /* synthetic */ lp6 H;
    public final /* synthetic */ lp6 I;
    public final /* synthetic */ yz1 J;
    public final /* synthetic */ lp6 K;
    public final /* synthetic */ String L;
    public final /* synthetic */ String M;
    public final /* synthetic */ lp6 N;
    public final /* synthetic */ lp6 O;
    public final /* synthetic */ pj7 P;
    public final /* synthetic */ lp6 Q;
    public final /* synthetic */ lp6 R;
    public final /* synthetic */ yg1 S;

    public ke1(List list, zr5 zr5Var, ArrayList arrayList, pj2 pj2Var, tp tpVar, sp4 sp4Var, lp6 lp6Var, lp6 lp6Var2, yz1 yz1Var, lp6 lp6Var3, String str, String str2, lp6 lp6Var4, lp6 lp6Var5, pj7 pj7Var, lp6 lp6Var6, lp6 lp6Var7, yg1 yg1Var) {
        this.A = list;
        this.B = zr5Var;
        this.D = arrayList;
        this.E = pj2Var;
        this.F = tpVar;
        this.G = sp4Var;
        this.H = lp6Var;
        this.I = lp6Var2;
        this.J = yz1Var;
        this.K = lp6Var3;
        this.L = str;
        this.M = str2;
        this.N = lp6Var4;
        this.O = lp6Var5;
        this.P = pj7Var;
        this.Q = lp6Var6;
        this.R = lp6Var7;
        this.S = yg1Var;
    }

    /* JADX WARN: Code duplicated, block: B:147:0x053b  */
    /* JADX WARN: Code duplicated, block: B:149:0x056e  */
    /* JADX WARN: Code duplicated, block: B:151:0x0572  */
    /* JADX WARN: Code duplicated, block: B:153:0x059d  */
    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        Object ce1Var;
        lp6 lp6Var;
        lp6 lp6Var2;
        gd1 gd1Var;
        jw2 jw2Var;
        boolean zG;
        Object objT;
        boolean z;
        qp5 qp5Var = (qp5) obj;
        int iIntValue = ((Number) obj2).intValue();
        eg4 eg4Var = (eg4) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        cn0 cn0Var = b16.H;
        if ((iIntValue2 & 6) == 0) {
            i = (eg4Var.g(qp5Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= eg4Var.e(iIntValue) ? 32 : 16;
        }
        if (eg4Var.Y(i & 1, (i & 147) != 146)) {
            gd1 gd1Var2 = (gd1) this.A.get(iIntValue);
            eg4Var.h0(-1558857939);
            String strC = ye1.c(gd1Var2);
            lp6 lp6Var3 = this.N;
            boolean zI = ge5.i((String) lp6Var3.getValue(), strC);
            int i2 = (i & 112) ^ 48;
            boolean z2 = (i2 > 32 && eg4Var.e(iIntValue)) || (i & 48) == 32;
            zr5 zr5Var = this.B;
            boolean zG2 = z2 | eg4Var.g(zr5Var);
            Object objT2 = eg4Var.T();
            b16 b16Var = ap1.a;
            if (zG2 || objT2 == b16Var) {
                objT2 = f4a.a(new fe1(zr5Var, iIntValue, this.O));
                eg4Var.r0(objT2);
            }
            dga dgaVar = (dga) objT2;
            boolean zG3 = eg4Var.g(dgaVar);
            Object objT3 = eg4Var.T();
            tp tpVar = this.F;
            if (zG3 || objT3 == b16Var) {
                objT3 = f4a.a(new he1(dgaVar, tpVar, false, (byte) 1));
                eg4Var.r0(objT3);
            }
            dga dgaVar2 = (dga) objT3;
            String str = (String) this.D.get(iIntValue);
            pj2 pj2Var = this.E;
            boolean zG4 = eg4Var.g(pj2Var) | eg4Var.g(dgaVar);
            Object objT4 = eg4Var.T();
            if (zG4 || objT4 == b16Var) {
                objT4 = new he1(pj2Var, dgaVar, (byte) 0);
                eg4Var.r0(objT4);
            }
            Function0 function0 = (Function0) objT4;
            zh6 zh6Var = zh6.b;
            ci6 ci6VarH = t1a.f(t1a.o(zh6Var, 88.0f), 70.0f).h(new lsc(zI ? 1.0f : 0.0f));
            boolean zG5 = eg4Var.g(function0) | eg4Var.g(tpVar) | eg4Var.h(zI);
            Object objT5 = eg4Var.T();
            if (zG5 || objT5 == b16Var) {
                objT5 = new yd1(function0, zI, tpVar, this.P);
                eg4Var.r0(objT5);
            }
            ci6 ci6VarD = pze.d(ci6VarH, (mb4) objT5);
            boolean zG6 = eg4Var.g(strC) | eg4Var.i(this.G);
            lp6 lp6Var4 = this.H;
            boolean zG7 = zG6 | eg4Var.g(lp6Var4);
            lp6 lp6Var5 = this.I;
            boolean zG8 = zG7 | eg4Var.g(lp6Var5);
            yz1 yz1Var = this.J;
            boolean zI2 = zG8 | eg4Var.i(yz1Var) | eg4Var.g(zr5Var);
            lp6 lp6Var6 = this.K;
            boolean zG9 = zI2 | eg4Var.g(lp6Var6);
            Object objT6 = eg4Var.T();
            lp6 lp6Var7 = this.Q;
            if (zG9 || objT6 == b16Var) {
                ce1Var = new ce1(strC, this.G, this.P, lp6Var3, this.J, lp6Var4, lp6Var7, lp6Var5, this.R, this.B, lp6Var6);
                lp6Var = lp6Var7;
                lp6Var2 = lp6Var5;
                eg4Var.r0(ce1Var);
            } else {
                ce1Var = objT6;
                lp6Var2 = lp6Var5;
                lp6Var = lp6Var7;
            }
            ci6 ci6VarA = iwa.a(ci6VarD, strC, (PointerInputEventHandler) ce1Var);
            boolean zG10 = eg4Var.g(this.L) | eg4Var.g(lp6Var2) | eg4Var.i(gd1Var2) | eg4Var.g(this.M);
            Object objT7 = eg4Var.T();
            if (zG10 || objT7 == b16Var) {
                objT7 = new ep0(this.L, this.M, gd1Var2, lp6Var, lp6Var3, lp6Var2);
                gd1Var = gd1Var2;
                eg4Var.r0(objT7);
            } else {
                gd1Var = gd1Var2;
            }
            ci6 ci6VarA2 = nf9.a(ci6VarA, false, (mb4) objT7);
            boolean zI3 = eg4Var.i(yz1Var) | eg4Var.g(zr5Var) | ((i2 > 32 && eg4Var.e(iIntValue)) || (i & 48) == 32);
            Object objT8 = eg4Var.T();
            if (zI3 || objT8 == b16Var) {
                objT8 = new fe1(yz1Var, zr5Var, iIntValue);
                eg4Var.r0(objT8);
            }
            ci6 ci6VarB = ws8.b(ci6VarA2, false, null, null, (Function0) objT8, 15);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarB);
            to1.d.getClass();
            eg4Var.l0();
            boolean z3 = eg4Var.T;
            re5 re5Var = b.t0;
            if (z3) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var, r96VarC);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var, numValueOf);
            lfh.e(eg4Var);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var, ci6VarG);
            jt0 jt0Var = jt0.a;
            if (zI) {
                eg4Var.h0(816334935);
                ci6 ci6VarF = t1a.f(t1a.o(jt0Var.a(zh6Var, cn0Var), 80.0f), 64.0f);
                u29 u29Var = re1.a;
                xs0.a(b0e.e(ge5.k(yge.c(ci6VarF, 8.0f, u29Var, 28), s13.g(1, eg4Var), u29Var), 1.0f, Color.m13copywmQWz5c$default(((t86) eg4Var.k(w86.a)).a.q, 0.08f, 0.0f, 0.0f, 0.0f, 14, null), u29Var), eg4Var, 0);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-462971041);
                eg4Var.r(false);
            }
            ci6 ci6VarA3 = jt0Var.a(zh6Var, cn0Var);
            boolean zG11 = eg4Var.g(dgaVar) | eg4Var.h(zI) | eg4Var.g(tpVar);
            Object objT9 = eg4Var.T();
            if (zG11 || objT9 == b16Var) {
                objT9 = new ge1(dgaVar, zI, tpVar);
                eg4Var.r0(objT9);
            }
            ci6 ci6VarD2 = pze.d(ci6VarA3, (mb4) objT9);
            xk1 xk1VarA = wk1.a(new m00(5.0f, true, new tw2((byte) 7)), b16.Q, eg4Var, 54);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarD2);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, xk1VarA);
            lfh.g(so1Var2, eg4Var, mo7VarM2);
            lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG2);
            gd1 gd1Var3 = gd1Var;
            boolean z4 = gd1Var3 instanceof ed1;
            dd1 dd1Var = dd1.a;
            cd1 cd1Var = cd1.a;
            fd1 fd1Var = fd1.a;
            bd1 bd1Var = bd1.a;
            if (z4) {
                switch (((ed1) gd1Var3).a.ordinal()) {
                    case 0:
                        jw2Var = (jw2) tv2.l.getValue();
                        break;
                    case 1:
                        jw2Var = (jw2) tv2.j.getValue();
                        break;
                    case 2:
                        jw2Var = (jw2) tv2.k.getValue();
                        break;
                    case 3:
                        jw2Var = (jw2) tv2.n.getValue();
                        break;
                    case 4:
                        jw2Var = (jw2) tv2.r.getValue();
                        break;
                    case 5:
                        jw2Var = (jw2) tv2.v.getValue();
                        break;
                    case 6:
                        jw2Var = (jw2) tv2.i.getValue();
                        break;
                    case 7:
                        jw2Var = (jw2) tv2.s.getValue();
                        break;
                    case 8:
                        jw2Var = (jw2) tv2.t.getValue();
                        break;
                    case 9:
                        jw2Var = (jw2) tv2.q.getValue();
                        break;
                    case 10:
                        jw2Var = (jw2) tv2.u.getValue();
                        break;
                    case 11:
                        jw2Var = (jw2) tv2.o.getValue();
                        break;
                    case 12:
                        jw2Var = (jw2) tv2.m.getValue();
                        break;
                    default:
                        pw1.a();
                        return null;
                }
            } else if (gd1Var3.equals(bd1Var)) {
                jw2Var = (jw2) tv2.e0.getValue();
            } else if (gd1Var3.equals(fd1Var)) {
                jw2Var = (jw2) tv2.i0.getValue();
            } else if (gd1Var3.equals(cd1Var)) {
                jw2Var = (jw2) tv2.f0.getValue();
            } else {
                if (!gd1Var3.equals(dd1Var)) {
                    pw1.a();
                    return null;
                }
                jw2Var = (jw2) tv2.g0.getValue();
            }
            y47 y47VarB = k55.b(jw2Var, eg4Var, 0);
            Color.Companion.getClass();
            r45.a(y47VarB, str, t1a.k(zh6Var, 26.0f), null, null, 0.0f, new hp0(ColorKt.Color(4294967295L), 5), eg4Var, 1573256, 56);
            g4b.b(str, null, ColorKt.Color(4294967295L), null, 0L, new g64(((Number) dgaVar2.getValue()).intValue()), null, 0L, null, 0L, 3, false, 1, 0, null, ((t86) eg4Var.k(w86.a)).b.o, eg4Var, 384, 24960, 110522);
            eg4Var.r(true);
            yg1 yg1Var = this.S;
            if (z4) {
                ColorAdjustmentParameter colorAdjustmentParameter = ((ed1) gd1Var3).a;
                ld1 ld1Var = yg1Var.a;
                colorAdjustmentParameter.getClass();
                float fA = colorAdjustmentParameter.a(ld1Var);
                ld1.Companion.getClass();
                if (Math.abs(fA - colorAdjustmentParameter.a(ld1.n)) > 1.0E-4f) {
                    eg4Var.h0(816408513);
                    ci6 ci6VarK = t1a.k(vqg.m(jt0Var.a(zh6Var, b16.K), 0.0f, 0.0f, 0.0f, 7.0f, 7), 4.0f);
                    zG = eg4Var.g(dgaVar) | eg4Var.g(tpVar);
                    objT = eg4Var.T();
                    if (zG || objT == b16Var) {
                        objT = new vl(dgaVar, tpVar, (byte) 3);
                        eg4Var.r0(objT);
                    }
                    z = false;
                    xs0.a(ge5.k(nhg.c(pze.d(ci6VarK, (mb4) objT), v29.a(2.0f)), ColorKt.Color(4294967295L), nug.a), eg4Var, 0);
                    eg4Var.r(false);
                } else {
                    z = false;
                    eg4Var.h0(-460496001);
                    eg4Var.r(false);
                }
            } else if (gd1Var3.equals(bd1Var)) {
                if (yg1Var.c.l()) {
                    z = false;
                    eg4Var.h0(-460496001);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(816408513);
                    ci6 ci6VarK2 = t1a.k(vqg.m(jt0Var.a(zh6Var, b16.K), 0.0f, 0.0f, 0.0f, 7.0f, 7), 4.0f);
                    zG = eg4Var.g(dgaVar) | eg4Var.g(tpVar);
                    objT = eg4Var.T();
                    if (zG) {
                        objT = new vl(dgaVar, tpVar, (byte) 3);
                        eg4Var.r0(objT);
                    } else {
                        objT = new vl(dgaVar, tpVar, (byte) 3);
                        eg4Var.r0(objT);
                    }
                    z = false;
                    xs0.a(ge5.k(nhg.c(pze.d(ci6VarK2, (mb4) objT), v29.a(2.0f)), ColorKt.Color(4294967295L), nug.a), eg4Var, 0);
                    eg4Var.r(false);
                }
            } else if (gd1Var3.equals(fd1Var)) {
                if (yg1Var.b.k()) {
                    z = false;
                    eg4Var.h0(-460496001);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(816408513);
                    ci6 ci6VarK3 = t1a.k(vqg.m(jt0Var.a(zh6Var, b16.K), 0.0f, 0.0f, 0.0f, 7.0f, 7), 4.0f);
                    zG = eg4Var.g(dgaVar) | eg4Var.g(tpVar);
                    objT = eg4Var.T();
                    if (zG) {
                        objT = new vl(dgaVar, tpVar, (byte) 3);
                        eg4Var.r0(objT);
                    } else {
                        objT = new vl(dgaVar, tpVar, (byte) 3);
                        eg4Var.r0(objT);
                    }
                    z = false;
                    xs0.a(ge5.k(nhg.c(pze.d(ci6VarK3, (mb4) objT), v29.a(2.0f)), ColorKt.Color(4294967295L), nug.a), eg4Var, 0);
                    eg4Var.r(false);
                }
            } else if (gd1Var3.equals(cd1Var)) {
                if (yg1Var.d.k()) {
                    z = false;
                    eg4Var.h0(-460496001);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(816408513);
                    ci6 ci6VarK4 = t1a.k(vqg.m(jt0Var.a(zh6Var, b16.K), 0.0f, 0.0f, 0.0f, 7.0f, 7), 4.0f);
                    zG = eg4Var.g(dgaVar) | eg4Var.g(tpVar);
                    objT = eg4Var.T();
                    if (zG) {
                        objT = new vl(dgaVar, tpVar, (byte) 3);
                        eg4Var.r0(objT);
                    } else {
                        objT = new vl(dgaVar, tpVar, (byte) 3);
                        eg4Var.r0(objT);
                    }
                    z = false;
                    xs0.a(ge5.k(nhg.c(pze.d(ci6VarK4, (mb4) objT), v29.a(2.0f)), ColorKt.Color(4294967295L), nug.a), eg4Var, 0);
                    eg4Var.r(false);
                }
            } else {
                if (!gd1Var3.equals(dd1Var)) {
                    pw1.a();
                    return null;
                }
                if (yg1Var.e.l()) {
                    z = false;
                    eg4Var.h0(-460496001);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(816408513);
                    ci6 ci6VarK5 = t1a.k(vqg.m(jt0Var.a(zh6Var, b16.K), 0.0f, 0.0f, 0.0f, 7.0f, 7), 4.0f);
                    zG = eg4Var.g(dgaVar) | eg4Var.g(tpVar);
                    objT = eg4Var.T();
                    if (zG) {
                        objT = new vl(dgaVar, tpVar, (byte) 3);
                        eg4Var.r0(objT);
                    } else {
                        objT = new vl(dgaVar, tpVar, (byte) 3);
                        eg4Var.r0(objT);
                    }
                    z = false;
                    xs0.a(ge5.k(nhg.c(pze.d(ci6VarK5, (mb4) objT), v29.a(2.0f)), ColorKt.Color(4294967295L), nug.a), eg4Var, 0);
                    eg4Var.r(false);
                }
            }
            eg4Var.r(true);
            eg4Var.r(z);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }
}
