package defpackage;

import androidx.compose.ui.node.b;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wu1 implements bc4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ int B;
    public final /* synthetic */ lp6 D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ fha H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;

    public /* synthetic */ wu1(x93 x93Var, ci6 ci6Var, u29 u29Var, a00 a00Var, int i, lp6 lp6Var, ao8 ao8Var, d00 d00Var) {
        this.E = x93Var;
        this.F = ci6Var;
        this.G = u29Var;
        this.H = a00Var;
        this.B = i;
        this.D = lp6Var;
        this.I = ao8Var;
        this.J = d00Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        Function0 function0;
        zh6 zh6Var;
        eg4 eg4Var;
        zh6 zh6Var2;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        re5 re5Var = b.t0;
        b16 b16Var = ap1.a;
        Object obj4 = this.J;
        Object obj5 = this.I;
        final int i = this.B;
        fha fhaVar = this.H;
        Object obj6 = this.G;
        Object obj7 = this.F;
        Object obj8 = this.E;
        final byte b2 = 0;
        switch (b) {
            case 0:
                List list = (List) obj8;
                r34 r34Var = (r34) obj7;
                t4a t4aVar = (t4a) obj6;
                au1 au1Var = (au1) fhaVar;
                ij3 ij3Var = (ij3) obj5;
                lp6 lp6Var = (lp6) obj4;
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (!eg4Var2.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    eg4Var2.b0();
                } else {
                    zh6 zh6Var3 = zh6.b;
                    ci6 ci6VarJ = vqg.j(ge5.k(vqg.k(t1a.d(zh6Var3, 1.0f), 16.0f, 0.0f, 2), ((t86) eg4Var2.k(w86.a)).a.p, v29.a(12.0f)), 16.0f, 14.0f);
                    xk1 xk1VarA = wk1.a(new m00(14.0f, true, new tw2((byte) 7)), b16.P, eg4Var2, 6);
                    int iHashCode = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM = eg4Var2.m();
                    ci6 ci6VarG = p8g.g(eg4Var2, ci6VarJ);
                    to1.d.getClass();
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(xb1.F, eg4Var2, xk1VarA);
                    lfh.g(xb1.E, eg4Var2, mo7VarM);
                    lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var2);
                    lfh.g(xb1.D, eg4Var2, ci6VarG);
                    sde.b(mqg.h((zoa) vna.o0.getValue(), eg4Var2, 0), null, null, eg4Var2, 0, 14);
                    ci6 ci6VarD = t1a.d(zh6Var3, 1.0f);
                    List listC0 = oc1.C0(pc1.k(list));
                    Integer numValueOf = Integer.valueOf(i);
                    cv1 cv1Var = new cv1(list, (byte) 0);
                    boolean zI = eg4Var2.i(r34Var) | eg4Var2.g(t4aVar) | eg4Var2.i(au1Var) | eg4Var2.i(ij3Var);
                    Object objT = eg4Var2.T();
                    lp6 lp6Var2 = this.D;
                    if (zI || objT == b16Var) {
                        objT = new s6(au1Var, ij3Var, r34Var, t4aVar, lp6Var2, (byte) 2);
                        eg4Var2.r0(objT);
                    }
                    lvg.g(ci6VarD, null, 0.0f, listC0, numValueOf, false, null, null, null, null, cv1Var, null, null, null, (mb4) objT, eg4Var2, 6, 0, 15334);
                    String str = ((jv1) lp6Var.getValue()).b;
                    boolean zI2 = eg4Var2.i(au1Var);
                    Object objT2 = eg4Var2.T();
                    if (zI2 || objT2 == b16Var) {
                        objT2 = new s(1, au1Var, au1.class, "setMessage", "setMessage(Ljava/lang/String;)V", 0, (byte) 24);
                        eg4Var2.r0(objT2);
                    }
                    mb4 mb4Var = (mb4) ((ui5) objT2);
                    String strH = mqg.h((zoa) vna.A0.getValue(), eg4Var2, 0);
                    String str2 = (String) lp6Var2.getValue();
                    Object objT3 = eg4Var2.T();
                    if (objT3 == b16Var) {
                        objT3 = new xn(lp6Var2, (byte) 21);
                        eg4Var2.r0(objT3);
                    }
                    mb4 mb4Var2 = (mb4) objT3;
                    boolean zI3 = eg4Var2.i(r34Var) | eg4Var2.g(t4aVar);
                    Object objT4 = eg4Var2.T();
                    if (zI3 || objT4 == b16Var) {
                        objT4 = new hv1(r34Var, t4aVar, lp6Var2, (byte) 0);
                        eg4Var2.r0(objT4);
                    }
                    xee.e("message", str, mb4Var, strH, 8, str2, mb4Var2, 1, 1, (Function0) ((ui5) objT4), eg4Var2, 918773766);
                    String str3 = ((jv1) lp6Var.getValue()).c;
                    boolean zI4 = eg4Var2.i(au1Var);
                    Object objT5 = eg4Var2.T();
                    if (zI4 || objT5 == b16Var) {
                        objT5 = new s(1, au1Var, au1.class, "setReplyEmail", "setReplyEmail(Ljava/lang/String;)V", 0, (byte) 25);
                        eg4Var2.r0(objT5);
                    }
                    mb4 mb4Var3 = (mb4) ((ui5) objT5);
                    String strH2 = mqg.h((zoa) vna.u0.getValue(), eg4Var2, 0);
                    String str4 = (String) lp6Var2.getValue();
                    Object objT6 = eg4Var2.T();
                    if (objT6 == b16Var) {
                        objT6 = new xn(lp6Var2, (byte) 22);
                        eg4Var2.r0(objT6);
                    }
                    mb4 mb4Var4 = (mb4) objT6;
                    boolean zI5 = eg4Var2.i(r34Var) | eg4Var2.g(t4aVar);
                    Object objT7 = eg4Var2.T();
                    if (zI5 || objT7 == b16Var) {
                        z = true;
                        objT7 = new hv1(r34Var, t4aVar, lp6Var2, (byte) 1);
                        eg4Var2.r0(objT7);
                    } else {
                        z = true;
                    }
                    xee.e("reply_email", str3, mb4Var3, strH2, 1, str4, mb4Var4, 6, 7, (Function0) ((ui5) objT7), eg4Var2, 918773766);
                    eg4Var2.r(z);
                }
                break;
            default:
                x93 x93Var = (x93) obj8;
                ci6 ci6Var = (ci6) obj7;
                u29 u29Var = (u29) obj6;
                final a00 a00Var = (a00) fhaVar;
                ao8 ao8Var = (ao8) obj5;
                d00 d00Var = (d00) obj4;
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (!eg4Var3.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    eg4Var3.b0();
                } else {
                    lp6 lp6Var3 = this.D;
                    boolean zContains = ((yz) lp6Var3.getValue()).n.contains(x93Var.a);
                    zh6 zh6Var4 = zh6.b;
                    ci6 ci6VarC = nhg.c(ci6Var.h(zContains ? b0e.e(zh6Var4, com.tracket.editor.sheets.effects.b.i, com.tracket.editor.sheets.effects.b.h, u29Var) : zh6Var4), u29Var);
                    if (((yz) lp6Var3.getValue()).b) {
                        eg4Var3.h0(1480108311);
                        eg4Var3.r(false);
                        function0 = null;
                    } else {
                        eg4Var3.h0(1480120216);
                        boolean zI6 = eg4Var3.i(a00Var) | eg4Var3.e(i);
                        Object objT8 = eg4Var3.T();
                        if (zI6 || objT8 == b16Var) {
                            objT8 = new Function0() { // from class: ke3
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    byte b3 = b2;
                                    y2c y2cVar2 = y2c.a;
                                    int i2 = i;
                                    a00 a00Var2 = a00Var;
                                    switch (b3) {
                                        case 0:
                                            a00Var2.u1(i2);
                                            break;
                                        case 1:
                                            a00Var2.s1(i2);
                                            break;
                                        case 2:
                                            x93 x93Var2 = (x93) oc1.S(i2, a00Var2.f1());
                                            if (x93Var2 != null) {
                                                a00Var2.h1(pc1.n(x93Var2), (zoa) ela.d.getValue());
                                            }
                                            break;
                                        case 3:
                                            a00Var2.Z0(a00Var2.m, new pz(i2, (byte) 0));
                                            break;
                                        case 4:
                                            a00Var2.Z0(a00Var2.m, new pz(i2, (byte) 1));
                                            break;
                                        default:
                                            a00Var2.p1(i2);
                                            break;
                                    }
                                    return y2cVar2;
                                }
                            };
                            eg4Var3.r0(objT8);
                        }
                        function0 = (Function0) objT8;
                        eg4Var3.r(false);
                    }
                    Function0 function1 = function0;
                    String strH3 = mqg.h((zoa) ela.n.getValue(), eg4Var3, 0);
                    boolean zI7 = eg4Var3.i(a00Var) | eg4Var3.e(i);
                    Object objT9 = eg4Var3.T();
                    if (zI7 || objT9 == b16Var) {
                        final byte b3 = 1;
                        objT9 = new Function0() { // from class: ke3
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                byte b4 = b3;
                                y2c y2cVar2 = y2c.a;
                                int i2 = i;
                                a00 a00Var2 = a00Var;
                                switch (b4) {
                                    case 0:
                                        a00Var2.u1(i2);
                                        break;
                                    case 1:
                                        a00Var2.s1(i2);
                                        break;
                                    case 2:
                                        x93 x93Var2 = (x93) oc1.S(i2, a00Var2.f1());
                                        if (x93Var2 != null) {
                                            a00Var2.h1(pc1.n(x93Var2), (zoa) ela.d.getValue());
                                        }
                                        break;
                                    case 3:
                                        a00Var2.Z0(a00Var2.m, new pz(i2, (byte) 0));
                                        break;
                                    case 4:
                                        a00Var2.Z0(a00Var2.m, new pz(i2, (byte) 1));
                                        break;
                                    default:
                                        a00Var2.p1(i2);
                                        break;
                                }
                                return y2cVar2;
                            }
                        };
                        eg4Var3.r0(objT9);
                    }
                    ci6 ci6VarE = s1h.e(ws8.c(ci6VarC, false, null, null, strH3, function1, (Function0) objT9, 231), "applied-effect-row");
                    i39 i39VarA = h39.a(p35.a, b16.N, eg4Var3, 48);
                    int iHashCode2 = Long.hashCode(eg4Var3.U);
                    mo7 mo7VarM2 = eg4Var3.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var3, ci6VarE);
                    to1.d.getClass();
                    eg4Var3.l0();
                    if (eg4Var3.T) {
                        eg4Var3.l(re5Var);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(xb1.F, eg4Var3, i39VarA);
                    lfh.g(xb1.E, eg4Var3, mo7VarM2);
                    lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode2));
                    lfh.e(eg4Var3);
                    lfh.g(xb1.D, eg4Var3, ci6VarG2);
                    if (((yz) lp6Var3.getValue()).b()) {
                        eg4Var3.h0(-663356617);
                        com.tracket.editor.sheets.effects.b.l(48, 0, eg4Var3, vqg.m(zh6Var4, 12.0f, 0.0f, 8.0f, 0.0f, 10), zContains);
                        eg4Var3.r(false);
                        eg4Var = eg4Var3;
                        zh6Var = zh6Var4;
                    } else {
                        eg4Var3.h0(910993178);
                        zh6Var = zh6Var4;
                        r45.a(k55.b((jw2) tv2.E.getValue(), eg4Var3, 0), null, vqg.m(zh6Var4, 12.0f, 0.0f, 4.0f, 0.0f, 10), null, null, 0.0f, null, eg4Var3, 440, 120);
                        eg4Var = eg4Var3;
                        eg4Var.r(false);
                    }
                    eo5 eo5Var = new eo5(1.0f, true);
                    String strH4 = mqg.h(x93Var.e().d, eg4Var, 0);
                    zx2 zx2Var = w86.a;
                    g4b.b(strH4, eo5Var, ((t86) eg4Var.k(zx2Var)).a.o, null, 0L, g64.I, null, 0L, null, 0L, 2, false, 1, 0, null, ((t86) eg4Var.k(zx2Var)).b.h, eg4Var, 1572864, 24960, 110520);
                    int iB = lfh.b(x93Var);
                    if (iB > 0) {
                        eg4Var.h0(-663318057);
                        zh6 zh6Var5 = zh6Var;
                        zh6Var2 = zh6Var5;
                        com.tracket.editor.sheets.effects.b.k(iB, vqg.m(zh6Var5, 6.0f, 0.0f, 2.0f, 0.0f, 10), eg4Var, 48, 0);
                        eg4Var.r(false);
                    } else {
                        zh6Var2 = zh6Var;
                        eg4Var.h0(912173720);
                        eg4Var.r(false);
                    }
                    if (((yz) lp6Var3.getValue()).b()) {
                        eg4Var.h0(-663309849);
                        b4g.b(eg4Var, t1a.o(zh6Var2, 12.0f));
                    } else {
                        eg4Var.h0(912335974);
                        ci6 ci6VarC2 = nhg.c(zh6Var2, v29.a(6.0f));
                        boolean zI8 = eg4Var.i(a00Var) | eg4Var.e(i) | eg4Var.i(x93Var);
                        Object objT10 = eg4Var.T();
                        if (zI8 || objT10 == b16Var) {
                            objT10 = new nz(a00Var, i, x93Var);
                            eg4Var.r0(objT10);
                        }
                        r45.a(k55.b(x93Var.d ? (jw2) cw2.z0.getValue() : (jw2) ew2.a.getValue(), eg4Var, 0), null, vqg.i(ws8.b(ci6VarC2, false, null, null, (Function0) objT10, 15), 6.0f), null, null, 0.0f, null, eg4Var, 56, 120);
                        Integer num = ((yz) lp6Var3.getValue()).j;
                        boolean z2 = num != null && num.intValue() == i;
                        boolean zI9 = eg4Var.i(a00Var) | eg4Var.e(i);
                        Object objT11 = eg4Var.T();
                        if (zI9 || objT11 == b16Var) {
                            objT11 = new je3(a00Var, i, (byte) 1);
                            eg4Var.r0(objT11);
                        }
                        mb4 mb4Var5 = (mb4) objT11;
                        int iB2 = lfh.b(x93Var);
                        boolean z3 = !ge5.i(lfh.f(x93Var).c, x93Var.c);
                        boolean zI10 = eg4Var.i(a00Var) | eg4Var.e(i);
                        Object objT12 = eg4Var.T();
                        if (zI10 || objT12 == b16Var) {
                            final byte b4 = 2;
                            objT12 = new Function0() { // from class: ke3
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    byte b5 = b4;
                                    y2c y2cVar2 = y2c.a;
                                    int i2 = i;
                                    a00 a00Var2 = a00Var;
                                    switch (b5) {
                                        case 0:
                                            a00Var2.u1(i2);
                                            break;
                                        case 1:
                                            a00Var2.s1(i2);
                                            break;
                                        case 2:
                                            x93 x93Var2 = (x93) oc1.S(i2, a00Var2.f1());
                                            if (x93Var2 != null) {
                                                a00Var2.h1(pc1.n(x93Var2), (zoa) ela.d.getValue());
                                            }
                                            break;
                                        case 3:
                                            a00Var2.Z0(a00Var2.m, new pz(i2, (byte) 0));
                                            break;
                                        case 4:
                                            a00Var2.Z0(a00Var2.m, new pz(i2, (byte) 1));
                                            break;
                                        default:
                                            a00Var2.p1(i2);
                                            break;
                                    }
                                    return y2cVar2;
                                }
                            };
                            eg4Var.r0(objT12);
                        }
                        Function0 function2 = (Function0) objT12;
                        boolean zI11 = eg4Var.i(a00Var) | eg4Var.e(i);
                        Object objT13 = eg4Var.T();
                        final byte b5 = 3;
                        if (zI11 || objT13 == b16Var) {
                            objT13 = new Function0() { // from class: ke3
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    byte b6 = b5;
                                    y2c y2cVar2 = y2c.a;
                                    int i2 = i;
                                    a00 a00Var2 = a00Var;
                                    switch (b6) {
                                        case 0:
                                            a00Var2.u1(i2);
                                            break;
                                        case 1:
                                            a00Var2.s1(i2);
                                            break;
                                        case 2:
                                            x93 x93Var2 = (x93) oc1.S(i2, a00Var2.f1());
                                            if (x93Var2 != null) {
                                                a00Var2.h1(pc1.n(x93Var2), (zoa) ela.d.getValue());
                                            }
                                            break;
                                        case 3:
                                            a00Var2.Z0(a00Var2.m, new pz(i2, (byte) 0));
                                            break;
                                        case 4:
                                            a00Var2.Z0(a00Var2.m, new pz(i2, (byte) 1));
                                            break;
                                        default:
                                            a00Var2.p1(i2);
                                            break;
                                    }
                                    return y2cVar2;
                                }
                            };
                            eg4Var.r0(objT13);
                        }
                        Function0 function3 = (Function0) objT13;
                        boolean zI12 = eg4Var.i(a00Var) | eg4Var.e(i);
                        Object objT14 = eg4Var.T();
                        if (zI12 || objT14 == b16Var) {
                            final byte b6 = 4;
                            objT14 = new Function0() { // from class: ke3
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    byte b7 = b6;
                                    y2c y2cVar2 = y2c.a;
                                    int i2 = i;
                                    a00 a00Var2 = a00Var;
                                    switch (b7) {
                                        case 0:
                                            a00Var2.u1(i2);
                                            break;
                                        case 1:
                                            a00Var2.s1(i2);
                                            break;
                                        case 2:
                                            x93 x93Var2 = (x93) oc1.S(i2, a00Var2.f1());
                                            if (x93Var2 != null) {
                                                a00Var2.h1(pc1.n(x93Var2), (zoa) ela.d.getValue());
                                            }
                                            break;
                                        case 3:
                                            a00Var2.Z0(a00Var2.m, new pz(i2, (byte) 0));
                                            break;
                                        case 4:
                                            a00Var2.Z0(a00Var2.m, new pz(i2, (byte) 1));
                                            break;
                                        default:
                                            a00Var2.p1(i2);
                                            break;
                                    }
                                    return y2cVar2;
                                }
                            };
                            eg4Var.r0(objT14);
                        }
                        Function0 function4 = (Function0) objT14;
                        boolean zI13 = eg4Var.i(a00Var) | eg4Var.e(i);
                        Object objT15 = eg4Var.T();
                        if (zI13 || objT15 == b16Var) {
                            final byte b7 = 5;
                            objT15 = new Function0() { // from class: ke3
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    byte b8 = b7;
                                    y2c y2cVar2 = y2c.a;
                                    int i2 = i;
                                    a00 a00Var2 = a00Var;
                                    switch (b8) {
                                        case 0:
                                            a00Var2.u1(i2);
                                            break;
                                        case 1:
                                            a00Var2.s1(i2);
                                            break;
                                        case 2:
                                            x93 x93Var2 = (x93) oc1.S(i2, a00Var2.f1());
                                            if (x93Var2 != null) {
                                                a00Var2.h1(pc1.n(x93Var2), (zoa) ela.d.getValue());
                                            }
                                            break;
                                        case 3:
                                            a00Var2.Z0(a00Var2.m, new pz(i2, (byte) 0));
                                            break;
                                        case 4:
                                            a00Var2.Z0(a00Var2.m, new pz(i2, (byte) 1));
                                            break;
                                        default:
                                            a00Var2.p1(i2);
                                            break;
                                    }
                                    return y2cVar2;
                                }
                            };
                            eg4Var.r0(objT15);
                        }
                        com.tracket.editor.sheets.effects.b.b(z2, mb4Var5, iB2, z3, function2, function3, function4, (Function0) objT15, eg4Var, 0);
                        ci6 ci6VarA = iwa.a(vqg.k(vqg.m(zh6Var2, 2.0f, 0.0f, 12.0f, 0.0f, 10), 0.0f, 8.0f, 1), d00Var, new dj(d00Var, (byte) 3));
                        boolean zI14 = eg4Var.i(a00Var);
                        Object objT16 = eg4Var.T();
                        if (zI14 || objT16 == b16Var) {
                            objT16 = new ea3(a00Var, (byte) 1);
                            eg4Var.r0(objT16);
                        }
                        Function0 function5 = (Function0) objT16;
                        vn8 vn8Var = vn8.D;
                        toh tohVar = toh.D;
                        ci6VarA.getClass();
                        function5.getClass();
                        r45.a(k55.b((jw2) tv2.u0.getValue(), eg4Var, 0), null, p8g.a(ci6VarA, new zn8(ao8Var, tohVar, vn8Var, function5)), null, null, 0.0f, null, eg4Var, 56, 120);
                    }
                    eg4Var.r(false);
                    eg4Var.r(true);
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ wu1(List list, int i, r34 r34Var, t4a t4aVar, au1 au1Var, ij3 ij3Var, lp6 lp6Var, lp6 lp6Var2) {
        this.E = list;
        this.B = i;
        this.F = r34Var;
        this.G = t4aVar;
        this.H = au1Var;
        this.I = ij3Var;
        this.D = lp6Var;
        this.J = lp6Var2;
    }
}
