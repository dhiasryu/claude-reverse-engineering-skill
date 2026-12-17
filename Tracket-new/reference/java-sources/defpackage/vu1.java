package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.editor.sheets.speed.SpeedType;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vu1 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;

    public /* synthetic */ vu1(gmb gmbVar, boolean z, lp6 lp6Var, a54 a54Var, e39 e39Var, mb4 mb4Var, lp6 lp6Var2) {
        this.A = (byte) 1;
        this.F = gmbVar;
        this.B = z;
        this.D = lp6Var;
        this.G = a54Var;
        this.H = e39Var;
        this.I = mb4Var;
        this.E = lp6Var2;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x021b  */
    /* JADX WARN: Code duplicated, block: B:52:0x023d  */
    /* JADX WARN: Code duplicated, block: B:55:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:56:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:59:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:63:0x030e  */
    /* JADX WARN: Code duplicated, block: B:66:0x0346  */
    /* JADX WARN: Code duplicated, block: B:69:0x0376  */
    /* JADX WARN: Code duplicated, block: B:72:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:75:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:76:0x03db  */
    /* JADX WARN: Code duplicated, block: B:79:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:80:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:84:0x0403  */
    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        b16 b16Var;
        boolean zI;
        Object objT;
        boolean z;
        Object objT2;
        Object objT3;
        boolean z2;
        boolean zH;
        Object objT4;
        boolean z3;
        boolean z4;
        boolean zI2;
        Object objT5;
        boolean zI3;
        Object objT6;
        byte b = this.A;
        re5 re5Var = b.t0;
        b16 b16Var2 = ap1.a;
        Object obj4 = this.H;
        y2c y2cVar = y2c.a;
        Object obj5 = this.I;
        Object obj6 = this.G;
        Object obj7 = this.E;
        Object obj8 = this.D;
        Object obj9 = this.F;
        switch (b) {
            case 0:
                String str = (String) obj9;
                r34 r34Var = (r34) obj6;
                t4a t4aVar = (t4a) obj4;
                au1 au1Var = (au1) obj5;
                lp6 lp6Var = (lp6) obj8;
                lp6 lp6Var2 = (lp6) obj7;
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    eg4Var.b0();
                } else {
                    boolean z5 = ((jv1) lp6Var.getValue()).e;
                    boolean z6 = this.B;
                    boolean zH2 = eg4Var.h(z6) | eg4Var.i(r34Var) | eg4Var.g(t4aVar) | eg4Var.i(au1Var);
                    Object objT7 = eg4Var.T();
                    if (zH2 || objT7 == b16Var2) {
                        objT7 = new yu1((byte) 0, au1Var, r34Var, t4aVar, lp6Var2, z6);
                        eg4Var.r0(objT7);
                    }
                    xee.c(str, z6, z5, (Function0) objT7, eg4Var, 0);
                }
                break;
            case 1:
                gmb gmbVar = (gmb) obj9;
                lp6 lp6Var3 = (lp6) obj8;
                a54 a54Var = (a54) obj6;
                e39 e39Var = (e39) obj4;
                mb4 mb4Var = (mb4) obj5;
                lp6 lp6Var4 = (lp6) obj7;
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    eg4Var2.b0();
                } else {
                    List list = (List) lp6Var4.getValue();
                    boolean zG = eg4Var2.g(lp6Var3) | eg4Var2.i(a54Var) | eg4Var2.i(e39Var);
                    Object objT8 = eg4Var2.T();
                    if (zG || objT8 == b16Var2) {
                        objT8 = new pj(a54Var, e39Var, lp6Var3, (byte) 29);
                        eg4Var2.r0(objT8);
                    }
                    ks0.h(list, gmbVar, this.B, (Function0) objT8, mb4Var, eg4Var2, 0);
                }
                break;
            case 2:
                String str2 = (String) obj9;
                List list2 = (List) obj6;
                mb4 mb4Var2 = (mb4) obj5;
                bc4 bc4Var = (bc4) obj8;
                mb4 mb4Var3 = (mb4) obj7;
                kt0 kt0Var = (kt0) obj;
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                kt0Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= eg4Var3.g(kt0Var) ? 4 : 2;
                }
                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    eg4Var3.b0();
                } else {
                    w99 w99VarG = zvg.g(0, 1, eg4Var3);
                    ci6 ci6VarD = t1a.d(zh6.b, 1.0f);
                    i39 i39VarA = h39.a(p35.a, b16.N, eg4Var3, 48);
                    int iHashCode = Long.hashCode(eg4Var3.U);
                    mo7 mo7VarM = eg4Var3.m();
                    ci6 ci6VarG = p8g.g(eg4Var3, ci6VarD);
                    to1.d.getClass();
                    eg4Var3.l0();
                    if (eg4Var3.T) {
                        eg4Var3.l(re5Var);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(xb1.F, eg4Var3, i39VarA);
                    lfh.g(xb1.E, eg4Var3, mo7VarM);
                    lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var3);
                    lfh.g(xb1.D, eg4Var3, ci6VarG);
                    jj7.k(null, str2, new ps2((kt0Var.c() * 0.4f) + 0.0f), 32.0f, eg4Var3, 3072, 1);
                    boolean z7 = this.B;
                    lvg.e(jj7.q(w99VarG, z7, eg4Var3).h(new eo5(1.0f, true)), z7 ? w99VarG : null, list2, this.H, z7, 0.0f, mb4Var2, bc4Var, mb4Var3, eg4Var3, 0, 68);
                    eg4Var3.r(true);
                }
                break;
            default:
                SpeedType speedType = (SpeedType) obj9;
                lp6 lp6Var5 = (lp6) obj8;
                lp6 lp6Var6 = (lp6) obj7;
                o33 o33Var = (o33) obj6;
                lp6 lp6Var7 = (lp6) obj4;
                u6a u6aVar = (u6a) obj5;
                yk1 yk1Var = (yk1) obj;
                eg4 eg4Var4 = (eg4) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                yk1Var.getClass();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= eg4Var4.g(yk1Var) ? 4 : 2;
                }
                if (!eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    eg4Var4.b0();
                } else {
                    zh6 zh6Var = zh6.b;
                    ci6 ci6VarF = t1a.f(t1a.d(vqg.m(zh6Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), 1.0f), 40.0f);
                    cn0 cn0Var = b16.D;
                    r96 r96VarC = xs0.c(cn0Var, false);
                    int iHashCode2 = Long.hashCode(eg4Var4.U);
                    mo7 mo7VarM2 = eg4Var4.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var4, ci6VarF);
                    to1.d.getClass();
                    eg4Var4.l0();
                    if (eg4Var4.T) {
                        eg4Var4.l(re5Var);
                    } else {
                        eg4Var4.u0();
                    }
                    so1 so1Var = xb1.F;
                    lfh.g(so1Var, eg4Var4, r96VarC);
                    so1 so1Var2 = xb1.E;
                    lfh.g(so1Var2, eg4Var4, mo7VarM2);
                    Integer numValueOf = Integer.valueOf(iHashCode2);
                    so1 so1Var3 = xb1.G;
                    lfh.g(so1Var3, eg4Var4, numValueOf);
                    lfh.e(eg4Var4);
                    so1 so1Var4 = xb1.D;
                    lfh.g(so1Var4, eg4Var4, ci6VarG2);
                    cn0 cn0Var2 = b16.G;
                    jt0 jt0Var = jt0.a;
                    ci6 ci6VarM = vqg.m(jt0Var.a(zh6Var, cn0Var2), 16.0f, 0.0f, 0.0f, 0.0f, 14);
                    s6a s6aVar = (s6a) lp6Var5.getValue();
                    int i = s6a.m;
                    q6a.a(ci6VarM, s6aVar, eg4Var4, 0);
                    cn0 cn0Var3 = b16.H;
                    ci6 ci6VarA = jt0Var.a(zh6Var, cn0Var3);
                    r96 r96VarC2 = xs0.c(cn0Var, false);
                    int iHashCode3 = Long.hashCode(eg4Var4.U);
                    mo7 mo7VarM3 = eg4Var4.m();
                    ci6 ci6VarG3 = p8g.g(eg4Var4, ci6VarA);
                    eg4Var4.l0();
                    if (eg4Var4.T) {
                        eg4Var4.l(re5Var);
                    } else {
                        eg4Var4.u0();
                    }
                    lfh.g(so1Var, eg4Var4, r96VarC2);
                    lfh.g(so1Var2, eg4Var4, mo7VarM3);
                    lq0.u(iHashCode3, eg4Var4, so1Var3, eg4Var4);
                    lfh.g(so1Var4, eg4Var4, ci6VarG3);
                    eg4Var4.h0(936624527);
                    SpeedType speedType2 = SpeedType.D;
                    ea2.d(yk1Var, speedType == speedType2, null, xi3.f(null, 0.8f, 5).a(xi3.c(null, 0.0f, 3)), xi3.e(null, 0.0f, 3).a(xi3.g(null, 0.8f, 5)), null, vtg.d(-1800881394, new y7(lp6Var6, o33Var, (byte) 4), eg4Var4), eg4Var4, 1600512, 18);
                    eg4Var4.r(false);
                    eg4Var4.r(true);
                    cn0 cn0Var4 = b16.I;
                    ci6 ci6VarM2 = vqg.m(jt0Var.a(zh6Var, cn0Var4), 0.0f, 0.0f, 8.0f, 0.0f, 11);
                    r96 r96VarC3 = xs0.c(cn0Var, false);
                    int iHashCode4 = Long.hashCode(eg4Var4.U);
                    mo7 mo7VarM4 = eg4Var4.m();
                    ci6 ci6VarG4 = p8g.g(eg4Var4, ci6VarM2);
                    eg4Var4.l0();
                    if (eg4Var4.T) {
                        eg4Var4.l(re5Var);
                    } else {
                        eg4Var4.u0();
                    }
                    lfh.g(so1Var, eg4Var4, r96VarC3);
                    lfh.g(so1Var2, eg4Var4, mo7VarM4);
                    lq0.u(iHashCode4, eg4Var4, so1Var3, eg4Var4);
                    lfh.g(so1Var4, eg4Var4, ci6VarG4);
                    boolean z8 = speedType == speedType2;
                    boolean z9 = ((nv4) lp6Var7.getValue()).a;
                    boolean z10 = ((nv4) lp6Var7.getValue()).b;
                    boolean zI4 = eg4Var4.i(o33Var);
                    Object objT9 = eg4Var4.T();
                    if (!zI4) {
                        b16Var = b16Var2;
                        if (objT9 != b16Var) {
                        }
                        Function0 function0 = (Function0) objT9;
                        zI = eg4Var4.i(o33Var);
                        objT = eg4Var4.T();
                        if (!zI || objT == b16Var) {
                            z = true;
                            objT = new l6a(o33Var, 1 == true ? 1 : 0);
                            eg4Var4.r0(objT);
                        } else {
                            z = true;
                        }
                        q6a.c(z8, z9, z10, function0, (Function0) objT, eg4Var4, 0);
                        eg4Var4.r(z);
                        eg4Var4.r(z);
                        objT2 = eg4Var4.T();
                        if (objT2 == b16Var) {
                            objT2 = new pt9((byte) 23);
                            eg4Var4.r0(objT2);
                        }
                        z82.d(speedType, null, (mb4) objT2, null, "SpeedPicker", null, vtg.d(-3697990, new m6a(u6aVar, lp6Var5, (byte) 0), eg4Var4), eg4Var4, 1597824, 42);
                        ci6 ci6VarI = vqg.i(t1a.f(t1a.d(zh6Var, 1.0f), 56.0f), 8.0f);
                        r96 r96VarC4 = xs0.c(cn0Var, false);
                        int iHashCode5 = Long.hashCode(eg4Var4.U);
                        mo7 mo7VarM5 = eg4Var4.m();
                        ci6 ci6VarG5 = p8g.g(eg4Var4, ci6VarI);
                        eg4Var4.l0();
                        if (eg4Var4.T) {
                            eg4Var4.l(re5Var);
                        } else {
                            eg4Var4.u0();
                        }
                        lfh.g(so1Var, eg4Var4, r96VarC4);
                        lfh.g(so1Var2, eg4Var4, mo7VarM5);
                        lq0.u(iHashCode5, eg4Var4, so1Var3, eg4Var4);
                        lfh.g(so1Var4, eg4Var4, ci6VarG5);
                        y47 y47VarB = k55.b((jw2) yv2.A0.getValue(), eg4Var4, 0);
                        hp0 hp0Var = new hp0(((t86) eg4Var4.k(w86.a)).a.o, 5);
                        ci6 ci6VarA2 = jt0Var.a(zh6Var, cn0Var2);
                        objT3 = eg4Var4.T();
                        if (objT3 == b16Var) {
                            objT3 = lq0.i(eg4Var4);
                        }
                        lo6 lo6Var = (lo6) objT3;
                        vx8 vx8VarA = jx8.a(false, 0.0f, 0L, null, 254);
                        z2 = this.B;
                        zH = eg4Var4.h(z2) | eg4Var4.i(u6aVar);
                        objT4 = eg4Var4.T();
                        if (zH || objT4 == b16Var) {
                            objT4 = new yy1(z2, u6aVar, (byte) 2);
                            eg4Var4.r0(objT4);
                        }
                        r45.a(y47VarB, null, t1a.k(vqg.i(ws8.a(ci6VarA2, lo6Var, vx8VarA, false, null, (Function0) objT4, 28), 8.0f), 24.0f), null, null, 0.0f, hp0Var, eg4Var4, 56, 56);
                        if (z2) {
                            eg4Var4.h0(6614793);
                            ci6 ci6VarA3 = jt0Var.a(t1a.d(zh6Var, 0.6f), cn0Var3);
                            ij3 ij3Var = SpeedType.F;
                            SpeedType speedType3 = ((s6a) lp6Var5.getValue()).d;
                            n05 n05Var = new n05((byte) 22);
                            zI3 = eg4Var4.i(u6aVar);
                            objT6 = eg4Var4.T();
                            if (zI3 || objT6 == b16Var) {
                                objT6 = new n6a(u6aVar, (byte) 0);
                                eg4Var4.r0(objT6);
                            }
                            lvg.g(ci6VarA3, null, 0.0f, ij3Var, speedType3, false, null, null, null, null, n05Var, null, null, null, (mb4) objT6, eg4Var4, 0, 0, 15334);
                            z3 = false;
                            eg4Var4.r(false);
                        } else {
                            z3 = false;
                            eg4Var4.h0(205381481);
                            eg4Var4.r(false);
                        }
                        ci6 ci6VarA4 = jt0Var.a(zh6Var, cn0Var4);
                        r96 r96VarC5 = xs0.c(cn0Var, z3);
                        int iHashCode6 = Long.hashCode(eg4Var4.U);
                        mo7 mo7VarM6 = eg4Var4.m();
                        ci6 ci6VarG6 = p8g.g(eg4Var4, ci6VarA4);
                        eg4Var4.l0();
                        if (eg4Var4.T) {
                            eg4Var4.l(re5Var);
                        } else {
                            eg4Var4.u0();
                        }
                        lfh.g(so1Var, eg4Var4, r96VarC5);
                        lfh.g(so1Var2, eg4Var4, mo7VarM6);
                        lq0.u(iHashCode6, eg4Var4, so1Var3, eg4Var4);
                        lfh.g(so1Var4, eg4Var4, ci6VarG6);
                        if (speedType == speedType2) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        s6a s6aVar2 = (s6a) lp6Var5.getValue();
                        zI2 = eg4Var4.i(u6aVar);
                        objT5 = eg4Var4.T();
                        if (zI2 || objT5 == b16Var) {
                            objT5 = new ms8(0, u6aVar, u6a.class, "pointAction", "pointAction()V", 0, (byte) 17);
                            eg4Var4.r0(objT5);
                        }
                        q6a.d(z4, s6aVar2, (Function0) ((ui5) objT5), eg4Var4, 0);
                        eg4Var4.r(true);
                        eg4Var4.r(true);
                    } else {
                        b16Var = b16Var2;
                    }
                    objT9 = new l6a(o33Var, (byte) 0);
                    eg4Var4.r0(objT9);
                    Function0 function1 = (Function0) objT9;
                    zI = eg4Var4.i(o33Var);
                    objT = eg4Var4.T();
                    if (zI) {
                        z = true;
                        objT = new l6a(o33Var, 1 == true ? 1 : 0);
                        eg4Var4.r0(objT);
                    } else {
                        z = true;
                        objT = new l6a(o33Var, 1 == true ? 1 : 0);
                        eg4Var4.r0(objT);
                    }
                    q6a.c(z8, z9, z10, function1, (Function0) objT, eg4Var4, 0);
                    eg4Var4.r(z);
                    eg4Var4.r(z);
                    objT2 = eg4Var4.T();
                    if (objT2 == b16Var) {
                        objT2 = new pt9((byte) 23);
                        eg4Var4.r0(objT2);
                    }
                    z82.d(speedType, null, (mb4) objT2, null, "SpeedPicker", null, vtg.d(-3697990, new m6a(u6aVar, lp6Var5, (byte) 0), eg4Var4), eg4Var4, 1597824, 42);
                    ci6 ci6VarI2 = vqg.i(t1a.f(t1a.d(zh6Var, 1.0f), 56.0f), 8.0f);
                    r96 r96VarC6 = xs0.c(cn0Var, false);
                    int iHashCode7 = Long.hashCode(eg4Var4.U);
                    mo7 mo7VarM7 = eg4Var4.m();
                    ci6 ci6VarG7 = p8g.g(eg4Var4, ci6VarI2);
                    eg4Var4.l0();
                    if (eg4Var4.T) {
                        eg4Var4.l(re5Var);
                    } else {
                        eg4Var4.u0();
                    }
                    lfh.g(so1Var, eg4Var4, r96VarC6);
                    lfh.g(so1Var2, eg4Var4, mo7VarM7);
                    lq0.u(iHashCode7, eg4Var4, so1Var3, eg4Var4);
                    lfh.g(so1Var4, eg4Var4, ci6VarG7);
                    y47 y47VarB2 = k55.b((jw2) yv2.A0.getValue(), eg4Var4, 0);
                    hp0 hp0Var2 = new hp0(((t86) eg4Var4.k(w86.a)).a.o, 5);
                    ci6 ci6VarA5 = jt0Var.a(zh6Var, cn0Var2);
                    objT3 = eg4Var4.T();
                    if (objT3 == b16Var) {
                        objT3 = lq0.i(eg4Var4);
                    }
                    lo6 lo6Var2 = (lo6) objT3;
                    vx8 vx8VarA2 = jx8.a(false, 0.0f, 0L, null, 254);
                    z2 = this.B;
                    zH = eg4Var4.h(z2) | eg4Var4.i(u6aVar);
                    objT4 = eg4Var4.T();
                    if (zH) {
                        objT4 = new yy1(z2, u6aVar, (byte) 2);
                        eg4Var4.r0(objT4);
                    } else {
                        objT4 = new yy1(z2, u6aVar, (byte) 2);
                        eg4Var4.r0(objT4);
                    }
                    r45.a(y47VarB2, null, t1a.k(vqg.i(ws8.a(ci6VarA5, lo6Var2, vx8VarA2, false, null, (Function0) objT4, 28), 8.0f), 24.0f), null, null, 0.0f, hp0Var2, eg4Var4, 56, 56);
                    if (z2) {
                        eg4Var4.h0(6614793);
                        ci6 ci6VarA6 = jt0Var.a(t1a.d(zh6Var, 0.6f), cn0Var3);
                        ij3 ij3Var2 = SpeedType.F;
                        SpeedType speedType4 = ((s6a) lp6Var5.getValue()).d;
                        n05 n05Var2 = new n05((byte) 22);
                        zI3 = eg4Var4.i(u6aVar);
                        objT6 = eg4Var4.T();
                        if (zI3) {
                            objT6 = new n6a(u6aVar, (byte) 0);
                            eg4Var4.r0(objT6);
                        } else {
                            objT6 = new n6a(u6aVar, (byte) 0);
                            eg4Var4.r0(objT6);
                        }
                        lvg.g(ci6VarA6, null, 0.0f, ij3Var2, speedType4, false, null, null, null, null, n05Var2, null, null, null, (mb4) objT6, eg4Var4, 0, 0, 15334);
                        z3 = false;
                        eg4Var4.r(false);
                    } else {
                        z3 = false;
                        eg4Var4.h0(205381481);
                        eg4Var4.r(false);
                    }
                    ci6 ci6VarA7 = jt0Var.a(zh6Var, cn0Var4);
                    r96 r96VarC7 = xs0.c(cn0Var, z3);
                    int iHashCode8 = Long.hashCode(eg4Var4.U);
                    mo7 mo7VarM8 = eg4Var4.m();
                    ci6 ci6VarG8 = p8g.g(eg4Var4, ci6VarA7);
                    eg4Var4.l0();
                    if (eg4Var4.T) {
                        eg4Var4.l(re5Var);
                    } else {
                        eg4Var4.u0();
                    }
                    lfh.g(so1Var, eg4Var4, r96VarC7);
                    lfh.g(so1Var2, eg4Var4, mo7VarM8);
                    lq0.u(iHashCode8, eg4Var4, so1Var3, eg4Var4);
                    lfh.g(so1Var4, eg4Var4, ci6VarG8);
                    if (speedType == speedType2) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    s6a s6aVar3 = (s6a) lp6Var5.getValue();
                    zI2 = eg4Var4.i(u6aVar);
                    objT5 = eg4Var4.T();
                    if (zI2) {
                        objT5 = new ms8(0, u6aVar, u6a.class, "pointAction", "pointAction()V", 0, (byte) 17);
                        eg4Var4.r0(objT5);
                    } else {
                        objT5 = new ms8(0, u6aVar, u6a.class, "pointAction", "pointAction()V", 0, (byte) 17);
                        eg4Var4.r0(objT5);
                    }
                    q6a.d(z4, s6aVar3, (Function0) ((ui5) objT5), eg4Var4, 0);
                    eg4Var4.r(true);
                    eg4Var4.r(true);
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ vu1(SpeedType speedType, lp6 lp6Var, lp6 lp6Var2, o33 o33Var, lp6 lp6Var3, u6a u6aVar, boolean z) {
        this.A = (byte) 3;
        this.F = speedType;
        this.D = lp6Var;
        this.E = lp6Var2;
        this.G = o33Var;
        this.H = lp6Var3;
        this.I = u6aVar;
        this.B = z;
    }

    public /* synthetic */ vu1(String str, boolean z, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.A = b;
        this.F = str;
        this.B = z;
        this.G = obj;
        this.H = obj2;
        this.I = obj3;
        this.D = obj4;
        this.E = obj5;
    }
}
