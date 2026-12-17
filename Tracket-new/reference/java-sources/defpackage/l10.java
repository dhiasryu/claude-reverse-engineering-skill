package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.AspectRatio;
import com.tracket.editor.ui.bottom.toolbar.DuplicateTarget;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l10 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ List B;
    public final /* synthetic */ o33 D;
    public final /* synthetic */ lp6 E;

    public /* synthetic */ l10(List list, o33 o33Var, lp6 lp6Var, byte b) {
        this.A = b;
        this.B = list;
        this.D = o33Var;
        this.E = lp6Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long jM13copywmQWz5c$default;
        long j;
        float f;
        AspectRatio aspectRatio;
        long j2;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        b16 b16Var = ap1.a;
        lp6 lp6Var = this.E;
        o33 o33Var = this.D;
        List<DuplicateTarget> list = this.B;
        final byte b2 = 0;
        final byte b3 = 1;
        switch (b) {
            case 0:
                so1 so1Var = xb1.D;
                so1 so1Var2 = xb1.G;
                so1 so1Var3 = xb1.E;
                so1 so1Var4 = xb1.F;
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    w99 w99VarG = zvg.g(0, 1, eg4Var);
                    String strH = mqg.h((zoa) mna.i.getValue(), eg4Var, 0);
                    zx2 zx2Var = w86.a;
                    k6b k6bVar = ((t86) eg4Var.k(zx2Var)).b.j;
                    long j3 = ((t86) eg4Var.k(zx2Var)).a.o;
                    g64 g64Var = g64.J;
                    long jD = n2h.d(16);
                    zh6 zh6Var = zh6.b;
                    zh6 zh6Var2 = zh6Var;
                    g4b.b(strH, vqg.k(zh6Var, 22.0f, 0.0f, 2), j3, null, 0L, g64Var, null, 0L, null, jD, 0, false, 0, 0, null, k6bVar, eg4Var, 1572912, 48, 128952);
                    ci6 ci6VarM = vqg.m(vqg.k(zvg.f(t1a.d(zh6Var2, 1.0f), w99VarG), 22.0f, 0.0f, 2), 0.0f, 16.0f, 0.0f, 32.0f, 5);
                    i39 i39VarA = h39.a(p35.a, b16.M, eg4Var, 0);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarM);
                    to1.d.getClass();
                    eg4Var.l0();
                    boolean z = eg4Var.T;
                    re5 re5Var = b.t0;
                    if (z) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(so1Var4, eg4Var, i39VarA);
                    lfh.g(so1Var3, eg4Var, mo7VarM);
                    lq0.u(iHashCode, eg4Var, so1Var2, eg4Var);
                    lfh.g(so1Var, eg4Var, ci6VarG);
                    eg4Var.h0(-300415243);
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        AspectRatio aspectRatio2 = (AspectRatio) it2.next();
                        boolean z2 = aspectRatio2 == ((AspectRatio) lp6Var.getValue());
                        zh6 zh6Var3 = zh6Var2;
                        boolean z3 = z2;
                        ci6 ci6VarM2 = vqg.m(lvg.h(zh6Var3, z2, w99VarG, 22.0f, eg4Var, 3078, 8), 0.0f, 0.0f, 8.0f, 0.0f, 11);
                        if (z3) {
                            eg4Var.h0(-831647248);
                            jM13copywmQWz5c$default = en6.m(eg4Var).a;
                            eg4Var.r(false);
                        } else {
                            eg4Var.h0(-831644965);
                            jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(en6.m(eg4Var).a, 0.2f, 0.0f, 0.0f, 0.0f, 14, null);
                            eg4Var.r(false);
                        }
                        ci6 ci6VarK = t1a.k(ge5.k(ci6VarM2, jM13copywmQWz5c$default, v29.a(8.0f)), 72.0f);
                        boolean zI = eg4Var.i(o33Var) | eg4Var.e(aspectRatio2 == null ? -1 : aspectRatio2.ordinal());
                        Object objT = eg4Var.T();
                        if (zI || objT == b16Var) {
                            objT = new bd(o33Var, aspectRatio2, (byte) 10);
                            eg4Var.r0(objT);
                        }
                        ci6 ci6VarB = ws8.b(ci6VarK, false, null, null, (Function0) objT, 15);
                        xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var, 0);
                        int iHashCode2 = Long.hashCode(eg4Var.U);
                        mo7 mo7VarM2 = eg4Var.m();
                        ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarB);
                        to1.d.getClass();
                        eg4Var.l0();
                        Iterator it3 = it2;
                        if (eg4Var.T) {
                            eg4Var.l(re5Var);
                        } else {
                            eg4Var.u0();
                        }
                        lfh.g(so1Var4, eg4Var, xk1VarA);
                        lfh.g(so1Var3, eg4Var, mo7VarM2);
                        lq0.u(iHashCode2, eg4Var, so1Var2, eg4Var);
                        lfh.g(so1Var, eg4Var, ci6VarG2);
                        if (z3) {
                            eg4Var.h0(396103004);
                            j = en6.m(eg4Var).b;
                            eg4Var.r(false);
                        } else {
                            eg4Var.h0(1952443775);
                            j = en6.m(eg4Var).o;
                            eg4Var.r(false);
                        }
                        long j4 = j;
                        if (aspectRatio2 != null) {
                            f = aspectRatio2.A;
                        } else {
                            z13 z13Var = (z13) o33Var.g.a.getValue();
                            Float f2 = z13Var.e;
                            float f3 = z13Var.i;
                            if (f2 != null && (aspectRatio = z13Var.b) != null) {
                                f3 = aspectRatio.A;
                            }
                            f = f3;
                        }
                        re5 re5Var2 = re5Var;
                        my8.b(vqg.m(vqg.k(t1a.c.h(new eo5(1.0f, true)), 12.0f, 0.0f, 2), 0.0f, 12.0f, 0.0f, 8.0f, 5), f, j4, eg4Var, 0);
                        String strK = kh9.k(aspectRatio2);
                        k6b k6bVar2 = en6.n(eg4Var).k;
                        if (z3) {
                            eg4Var.h0(396993076);
                            j2 = en6.m(eg4Var).b;
                            eg4Var.r(false);
                        } else {
                            eg4Var.h0(397089393);
                            j2 = en6.m(eg4Var).o;
                            eg4Var.r(false);
                        }
                        g4b.b(strK, vqg.m(new zv4(b16.Q), 0.0f, 0.0f, 0.0f, 8.0f, 7), j2, null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, k6bVar2, eg4Var, 0, 0, 130040);
                        eg4Var.r(true);
                        re5Var = re5Var2;
                        zh6Var2 = zh6Var3;
                        it2 = it3;
                    }
                    eg4Var.r(false);
                    eg4Var.r(true);
                } else {
                    eg4Var.b0();
                }
                break;
            default:
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    for (final DuplicateTarget duplicateTarget : list) {
                        pn1 pn1VarD = vtg.d(-853795698, new ac4() { // from class: qh9
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj4, Object obj5) {
                                byte b4 = b2;
                                y2c y2cVar2 = y2c.a;
                                DuplicateTarget duplicateTarget2 = duplicateTarget;
                                switch (b4) {
                                    case 0:
                                        eg4 eg4Var3 = (eg4) obj4;
                                        int iIntValue3 = ((Integer) obj5).intValue();
                                        if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                            eg4Var3.b0();
                                        } else {
                                            g4b.b(mqg.h(duplicateTarget2.A, eg4Var3, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var3, 0, 0, 262142);
                                        }
                                        break;
                                    default:
                                        eg4 eg4Var4 = (eg4) obj4;
                                        int iIntValue4 = ((Integer) obj5).intValue();
                                        if (!eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                            eg4Var4.b0();
                                        } else {
                                            y47 y47VarB = k55.b(duplicateTarget2.B, eg4Var4, 0);
                                            boolean zE = eg4Var4.e(duplicateTarget2.ordinal());
                                            Object objT2 = eg4Var4.T();
                                            if (zE || objT2 == ap1.a) {
                                                objT2 = new gl8(duplicateTarget2, (byte) 21);
                                                eg4Var4.r0(objT2);
                                            }
                                            r45.a(y47VarB, "", pze.d(zh6.b, (mb4) objT2), null, null, 0.0f, null, eg4Var4, 56, 120);
                                        }
                                        break;
                                }
                                return y2cVar2;
                            }
                        }, eg4Var2);
                        boolean zE = eg4Var2.e(duplicateTarget.ordinal()) | eg4Var2.i(o33Var);
                        Object objT2 = eg4Var2.T();
                        if (zE || objT2 == b16Var) {
                            objT2 = new zd4(duplicateTarget, lp6Var, o33Var, (byte) 22);
                            eg4Var2.r0(objT2);
                        }
                        n6h.b(pn1VarD, (Function0) objT2, null, vtg.d(1426607019, new ac4() { // from class: qh9
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj4, Object obj5) {
                                byte b4 = b3;
                                y2c y2cVar2 = y2c.a;
                                DuplicateTarget duplicateTarget2 = duplicateTarget;
                                switch (b4) {
                                    case 0:
                                        eg4 eg4Var3 = (eg4) obj4;
                                        int iIntValue3 = ((Integer) obj5).intValue();
                                        if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                            eg4Var3.b0();
                                        } else {
                                            g4b.b(mqg.h(duplicateTarget2.A, eg4Var3, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var3, 0, 0, 262142);
                                        }
                                        break;
                                    default:
                                        eg4 eg4Var4 = (eg4) obj4;
                                        int iIntValue4 = ((Integer) obj5).intValue();
                                        if (!eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                            eg4Var4.b0();
                                        } else {
                                            y47 y47VarB = k55.b(duplicateTarget2.B, eg4Var4, 0);
                                            boolean zE2 = eg4Var4.e(duplicateTarget2.ordinal());
                                            Object objT3 = eg4Var4.T();
                                            if (zE2 || objT3 == ap1.a) {
                                                objT3 = new gl8(duplicateTarget2, (byte) 21);
                                                eg4Var4.r0(objT3);
                                            }
                                            r45.a(y47VarB, "", pze.d(zh6.b, (mb4) objT3), null, null, 0.0f, null, eg4Var4, 56, 120);
                                        }
                                        break;
                                }
                                return y2cVar2;
                            }
                        }, eg4Var2), null, false, eg4Var2, 3078, 52);
                    }
                } else {
                    eg4Var2.b0();
                }
                break;
        }
        return y2cVar;
    }
}
