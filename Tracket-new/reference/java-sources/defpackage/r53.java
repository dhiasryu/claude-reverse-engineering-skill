package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import com.tracket.editor.sheets.BottomSheet$ColorAdjustments;
import com.tracket.root.RootNavigationTab;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r53 implements bc4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ lp6 D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    public /* synthetic */ r53(e99 e99Var, boolean z, t98 t98Var, li4 li4Var, lp6 lp6Var, lp6 lp6Var2) {
        this.E = e99Var;
        this.B = z;
        this.F = t98Var;
        this.G = li4Var;
        this.D = lp6Var;
        this.H = lp6Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v33 */
    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        eg4 eg4Var;
        cn0 cn0Var;
        t98 t98Var;
        zh6 zh6Var;
        eg4 eg4Var2;
        boolean z;
        int i;
        b16 b16Var;
        final t98 t98Var2;
        boolean z2;
        ?? r10;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        jt0 jt0Var = jt0.a;
        re5 re5Var = b.t0;
        b16 b16Var2 = ap1.a;
        Object obj4 = this.H;
        lp6 lp6Var = this.D;
        Object obj5 = this.G;
        Object obj6 = this.F;
        Object obj7 = this.E;
        switch (b) {
            case 0:
                ps0 ps0Var = (ps0) obj7;
                utb utbVar = (utb) obj6;
                o33 o33Var = (o33) obj5;
                d43 d43Var = (d43) obj4;
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((it0) obj).getClass();
                if (!eg4Var3.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    eg4Var3.b0();
                } else {
                    yv3 yv3Var = t1a.c;
                    boolean z3 = this.B;
                    ci6 ci6VarE = s1h.e(aee.a(vqg.i(yv3Var, z3 ? ((1.0f - ((Number) utbVar.I.getValue()).floatValue()) * 9.0f) + 0.0f : 0.0f), ps0Var), "editor_preview");
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode = Long.hashCode(eg4Var3.U);
                    mo7 mo7VarM = eg4Var3.m();
                    ci6 ci6VarG = p8g.g(eg4Var3, ci6VarE);
                    to1.d.getClass();
                    eg4Var3.l0();
                    if (eg4Var3.T) {
                        eg4Var3.l(re5Var);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(xb1.F, eg4Var3, r96VarC);
                    lfh.g(xb1.E, eg4Var3, mo7VarM);
                    lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var3);
                    lfh.g(xb1.D, eg4Var3, ci6VarG);
                    kn8.d(6, eg4Var3);
                    boolean z4 = ((be9) lp6Var.getValue()).d instanceof j83;
                    zh6 zh6Var2 = zh6.b;
                    if (z4) {
                        eg4Var3.h0(-907240652);
                        nl2 nl2VarI0 = o33Var.I0();
                        Object objT = eg4Var3.T();
                        if (objT == b16Var2) {
                            objT = new sl2((byte) 23);
                            eg4Var3.r0(objT);
                        }
                        int i2 = nl2.z;
                        qn2 qn2Var = (qn2) nig.d(nl2VarI0, (mb4) objT, eg4Var3, 392).getValue();
                        nl2 nl2VarI1 = o33Var.I0();
                        boolean zI = eg4Var3.i(nl2VarI1);
                        Object objT2 = eg4Var3.T();
                        if (zI || objT2 == b16Var2) {
                            q62 q62Var = new q62(0, nl2VarI1, nl2.class, "retryModelDelivery", "retryModelDelivery()V", 0, (byte) 8);
                            eg4Var3.r0(q62Var);
                            objT2 = q62Var;
                        }
                        Function0 function0 = (Function0) ((ui5) objT2);
                        nl2 nl2VarI2 = o33Var.I0();
                        boolean zI2 = eg4Var3.i(nl2VarI2);
                        Object objT3 = eg4Var3.T();
                        if (zI2 || objT3 == b16Var2) {
                            q62 q62Var2 = new q62(0, nl2VarI2, nl2.class, "retryModelPreparation", "retryModelPreparation()V", 0, (byte) 9);
                            eg4Var3.r0(q62Var2);
                            objT3 = q62Var2;
                        }
                        q7h.a(qn2Var, function0, (Function0) ((ui5) objT3), jt0Var.a(zh6Var2, b16.H), eg4Var3, 8);
                        eg4Var = eg4Var3;
                        eg4Var.r(false);
                    } else {
                        eg4Var = eg4Var3;
                        eg4Var.h0(-906696726);
                        eg4Var.r(false);
                    }
                    boolean z5 = ((be9) lp6Var.getValue()).d instanceof n83;
                    cn0 cn0Var2 = b16.L;
                    ci6 ci6VarM = vqg.m(jt0Var.a(zh6Var2, cn0Var2), 0.0f, 0.0f, 16.0f, 8.0f, 3);
                    int i3 = o33.v0;
                    fdh.A(o33Var, z5, ci6VarM, eg4Var, 8);
                    bte.a(o33Var, ((be9) lp6Var.getValue()).d instanceof h83, vqg.m(jt0Var.a(zh6Var2, cn0Var2), 0.0f, 0.0f, 16.0f, 8.0f, 3), eg4Var, 8);
                    bte.b(o33Var, ((be9) lp6Var.getValue()).d instanceof h83, vqg.m(jt0Var.a(zh6Var2, b16.J), 16.0f, 0.0f, 0.0f, 8.0f, 6), eg4Var, 8);
                    if (z3 || d43Var != null) {
                        eg4Var.h0(1633367922);
                        ej1 ej1Var = (ej1) o33Var.P.getValue();
                        boolean zI3 = ge5.i(((be9) lp6Var.getValue()).h, BottomSheet$ColorAdjustments.t);
                        ci6 ci6VarB = jt0Var.b();
                        int i4 = ej1.o;
                        nj1.a(ej1Var, zI3, ci6VarB, null, eg4Var, 8, 8);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(-904930966);
                        eg4Var.r(false);
                    }
                    eg4Var.r(true);
                }
                break;
            default:
                e99 e99Var = (e99) obj7;
                t98 t98Var3 = (t98) obj6;
                li4 li4Var = (li4) obj5;
                lp6 lp6Var2 = (lp6) obj4;
                eg4 eg4Var4 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                an0 an0Var = b16.Q;
                cn0 cn0Var3 = b16.H;
                ((w37) obj).getClass();
                if (!eg4Var4.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    eg4Var4.b0();
                } else {
                    yv3 yv3Var2 = t1a.c;
                    r96 r96VarC2 = xs0.c(b16.D, false);
                    int iHashCode2 = Long.hashCode(eg4Var4.U);
                    mo7 mo7VarM2 = eg4Var4.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var4, yv3Var2);
                    to1.d.getClass();
                    eg4Var4.l0();
                    if (eg4Var4.T) {
                        eg4Var4.l(re5Var);
                    } else {
                        eg4Var4.u0();
                    }
                    so1 so1Var = xb1.F;
                    lfh.g(so1Var, eg4Var4, r96VarC2);
                    so1 so1Var2 = xb1.E;
                    lfh.g(so1Var2, eg4Var4, mo7VarM2);
                    Integer numValueOf = Integer.valueOf(iHashCode2);
                    so1 so1Var3 = xb1.G;
                    lfh.g(so1Var3, eg4Var4, numValueOf);
                    lfh.e(eg4Var4);
                    so1 so1Var4 = xb1.D;
                    lfh.g(so1Var4, eg4Var4, ci6VarG2);
                    ci6 ci6VarK = vqg.k(yv3Var2.h(e99Var.b), 16.0f, 0.0f, 2);
                    n98 n98Var = (n98) lp6Var.getValue();
                    int i5 = t98.s;
                    boolean z6 = this.B;
                    wlh.c(ci6VarK, n98Var, z6, t98Var3, eg4Var4, 4096);
                    String strH = mqg.h((zoa) ina.m0.getValue(), eg4Var4, 0);
                    String strH2 = mqg.h((zoa) nma.B.getValue(), eg4Var4, 0);
                    ot otVar = new ot();
                    if (z6) {
                        strH = strH2;
                    }
                    otVar.b(strH);
                    otVar.e(new v5a(Color.m13copywmQWz5c$default(((t86) eg4Var4.k(w86.a)).a.q, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), 0L, g64.F, (a64) null, (b64) null, (v44) null, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, (u1b) null, (tt9) null, 65530));
                    n98 n98Var2 = (n98) lp6Var.getValue();
                    otVar.b(" (" + (z6 ? n98Var2.a : n98Var2.b).size() + ")");
                    qt qtVarF = otVar.f();
                    e39 e39Var = (e39) eg4Var4.k(y19.a);
                    RootNavigationTab rootNavigationTab = z6 ? RootNavigationTab.PROJECTS : RootNavigationTab.WORKS;
                    cn0 cn0Var4 = b16.E;
                    zh6 zh6Var3 = zh6.b;
                    yy8.c(rootNavigationTab, qtVarF, li4Var, jt0Var.a(zh6Var3, cn0Var4), vtg.d(773124594, new oe3(e39Var, lp6Var, (byte) 28), eg4Var4), eg4Var4, 24576, 0);
                    boolean zIsEmpty = ((n98) lp6Var.getValue()).a.isEmpty();
                    k00 k00Var = p35.c;
                    if (zIsEmpty && z6) {
                        eg4Var4.h0(-1584439956);
                        cn0Var = cn0Var3;
                        ci6 ci6VarK2 = vqg.k(jt0Var.a(zh6Var3, cn0Var), 24.0f, 0.0f, 2);
                        xk1 xk1VarA = wk1.a(k00Var, an0Var, eg4Var4, 48);
                        int iHashCode3 = Long.hashCode(eg4Var4.U);
                        mo7 mo7VarM3 = eg4Var4.m();
                        ci6 ci6VarG3 = p8g.g(eg4Var4, ci6VarK2);
                        eg4Var4.l0();
                        t98Var = t98Var3;
                        if (eg4Var4.T) {
                            eg4Var4.l(re5Var);
                        } else {
                            eg4Var4.u0();
                        }
                        lfh.g(so1Var, eg4Var4, xk1VarA);
                        lfh.g(so1Var2, eg4Var4, mo7VarM3);
                        lq0.u(iHashCode3, eg4Var4, so1Var3, eg4Var4);
                        lfh.g(so1Var4, eg4Var4, ci6VarG3);
                        String strH3 = mqg.h((zoa) nma.E.getValue(), eg4Var4, 0);
                        Color.Companion.getClass();
                        long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.9f, 0.0f, 0.0f, 0.0f, 14, null);
                        long jD = n2h.d(20);
                        g64 g64Var = g64.J;
                        g4b.b(strH3, null, jM13copywmQWz5c$default, null, jD, g64Var, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, null, eg4Var4, 1597824, 0, 261034);
                        eg4 eg4Var5 = eg4Var4;
                        eg4Var5.h0(34067616);
                        ot otVar2 = new ot();
                        otVar2.b(mqg.h((zoa) nma.C.getValue(), eg4Var5, 0));
                        otVar2.e(new v5a(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.9f, 0.0f, 0.0f, 0.0f, 14, null), n2h.d(18), g64Var, (a64) null, (b64) null, (v44) null, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, (u1b) null, (tt9) null, 65528));
                        otVar2.b(" + ");
                        otVar2.c();
                        otVar2.b(mqg.h((zoa) nma.D.getValue(), eg4Var5, 0));
                        qt qtVarF2 = otVar2.f();
                        eg4Var5.r(false);
                        zh6Var = zh6Var3;
                        g4b.c(qtVarF2, vqg.m(zh6Var3, 0.0f, 16.0f, 0.0f, 0.0f, 13), Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, n2h.d(16), null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, null, null, eg4Var4, 25008, 0, 523240);
                        eg4Var5.r(true);
                        eg4Var5.r(false);
                        eg4Var2 = eg4Var5;
                    } else {
                        cn0Var = cn0Var3;
                        eg4 eg4Var6 = eg4Var4;
                        t98Var = t98Var3;
                        zh6Var = zh6Var3;
                        eg4Var6.h0(-1871614538);
                        eg4Var6.r(false);
                        eg4Var2 = eg4Var6;
                    }
                    if (!((n98) lp6Var.getValue()).b.isEmpty() || z6) {
                        z = false;
                        i = 3;
                        eg4Var2.h0(-1870574922);
                        eg4Var2.r(false);
                    } else {
                        eg4Var2.h0(-1871519585);
                        ci6 ci6VarK3 = vqg.k(jt0Var.a(zh6Var, cn0Var), 24.0f, 0.0f, 2);
                        xk1 xk1VarA2 = wk1.a(k00Var, an0Var, eg4Var2, 48);
                        int iHashCode4 = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM4 = eg4Var2.m();
                        ci6 ci6VarG4 = p8g.g(eg4Var2, ci6VarK3);
                        eg4Var2.l0();
                        if (eg4Var2.T) {
                            eg4Var2.l(re5Var);
                        } else {
                            eg4Var2.u0();
                        }
                        lfh.g(so1Var, eg4Var2, xk1VarA2);
                        lfh.g(so1Var2, eg4Var2, mo7VarM4);
                        lq0.u(iHashCode4, eg4Var2, so1Var3, eg4Var2);
                        lfh.g(so1Var4, eg4Var2, ci6VarG4);
                        String strH4 = mqg.h((zoa) ina.o0.getValue(), eg4Var2, 0);
                        Color.Companion.getClass();
                        eg4 eg4Var7 = eg4Var2;
                        g4b.b(strH4, null, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.9f, 0.0f, 0.0f, 0.0f, 14, null), null, n2h.d(20), g64.J, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, null, eg4Var7, 1597824, 0, 261034);
                        i = 3;
                        g4b.b(mqg.h((zoa) ina.n0.getValue(), eg4Var2, 0), vqg.m(zh6Var, 0.0f, 16.0f, 0.0f, 0.0f, 13), Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, n2h.d(16), null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, null, eg4Var7, 25008, 0, 261096);
                        eg4Var2.r(true);
                        z = false;
                        eg4Var2.r(false);
                    }
                    if (((n98) lp6Var.getValue()).f) {
                        eg4Var2.h0(-1870522160);
                        String strH5 = mqg.h((zoa) nma.A.getValue(), eg4Var2, z ? 1 : 0);
                        String strH6 = mqg.h((zoa) nma.z.getValue(), eg4Var2, z ? 1 : 0);
                        t98Var2 = t98Var;
                        boolean zI4 = eg4Var2.i(t98Var2);
                        Object objT4 = eg4Var2.T();
                        if (zI4) {
                            b16Var = b16Var2;
                        } else {
                            b16Var = b16Var2;
                            if (objT4 == b16Var) {
                            }
                            z2 = false;
                            h8h.b(strH5, strH6, (Function0) ((ui5) objT4), eg4Var2, 0);
                            eg4Var2.r(false);
                        }
                        o34 o34Var = new o34(0, t98Var2, t98.class, "dismissNewerProject", "dismissNewerProject()V", 0, (byte) 25);
                        eg4Var2.r0(o34Var);
                        objT4 = o34Var;
                        z2 = false;
                        h8h.b(strH5, strH6, (Function0) ((ui5) objT4), eg4Var2, 0);
                        eg4Var2.r(false);
                    } else {
                        b16Var = b16Var2;
                        t98Var2 = t98Var;
                        eg4Var2.h0(-1870239626);
                        eg4Var2.r(z);
                        z2 = z;
                    }
                    if (((n98) lp6Var.getValue()).c != null) {
                        eg4Var2.h0(-1870156360);
                        String strH7 = mqg.h((zoa) ina.l0.getValue(), eg4Var2, z2 ? 1 : 0);
                        String strH8 = mqg.h((zoa) ina.j0.getValue(), eg4Var2, z2 ? 1 : 0);
                        jw2 jw2Var = (jw2) tv2.p0.getValue();
                        String strH9 = mqg.h((zoa) ina.k0.getValue(), eg4Var2, z2 ? 1 : 0);
                        boolean zI5 = eg4Var2.i(t98Var2);
                        Object objT5 = eg4Var2.T();
                        Object obj8 = objT5;
                        if (zI5 || objT5 == b16Var) {
                            final byte b2 = z2 ? (byte) 1 : (byte) 0;
                            Function0 function1 = new Function0() { // from class: nb8
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    byte b3 = b2;
                                    t98 t98Var4 = t98Var2;
                                    switch (b3) {
                                        case 0:
                                            aha ahaVar = t98Var4.g;
                                            synchronized (ahaVar.c) {
                                                n98 n98Var3 = (n98) ahaVar.a.getValue();
                                                n98Var3.getClass();
                                                ahaVar.b(n98.a(n98Var3, null, null, null, null, false, false, false, false, null, false, 1019));
                                            }
                                            return y2c.a;
                                        default:
                                            hge.g(t98Var4.e, null, null, new c98(t98Var4, null, (byte) 3), 3);
                                            return y2c.a;
                                    }
                                }
                            };
                            eg4Var2.r0(function1);
                            obj8 = function1;
                        }
                        Function0 function2 = (Function0) obj8;
                        boolean zI6 = eg4Var2.i(t98Var2);
                        Object objT6 = eg4Var2.T();
                        Object obj9 = objT6;
                        if (zI6 || objT6 == b16Var) {
                            final byte b3 = 1;
                            Function0 function3 = new Function0() { // from class: nb8
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    byte b4 = b3;
                                    t98 t98Var4 = t98Var2;
                                    switch (b4) {
                                        case 0:
                                            aha ahaVar = t98Var4.g;
                                            synchronized (ahaVar.c) {
                                                n98 n98Var3 = (n98) ahaVar.a.getValue();
                                                n98Var3.getClass();
                                                ahaVar.b(n98.a(n98Var3, null, null, null, null, false, false, false, false, null, false, 1019));
                                            }
                                            return y2c.a;
                                        default:
                                            hge.g(t98Var4.e, null, null, new c98(t98Var4, null, (byte) 3), 3);
                                            return y2c.a;
                                    }
                                }
                            };
                            eg4Var2.r0(function3);
                            obj9 = function3;
                        }
                        h8h.a(strH7, strH8, strH9, jw2Var, function2, (Function0) obj9, eg4Var2, 0);
                        r10 = 0;
                        eg4Var2.r(false);
                    } else {
                        eg4Var2.h0(-1869683114);
                        eg4Var2.r(z2);
                        r10 = z2;
                    }
                    if (((n98) lp6Var.getValue()).e) {
                        eg4Var2.h0(-1584331430);
                        uug.c(r10, eg4Var2);
                    } else {
                        eg4Var2.h0(-1869620618);
                    }
                    eg4Var2.r(r10);
                    if (r10 != 0) {
                        eg4Var2.h0(-1584327652);
                        jw2 jw2Var2 = (jw2) pv2.u0.getValue();
                        String strH10 = mqg.h((zoa) vja.e.getValue(), eg4Var2, r10);
                        Object objT7 = eg4Var2.T();
                        Object obj10 = objT7;
                        if (objT7 == b16Var) {
                            rr7 rr7Var = new rr7(lp6Var2, (byte) 4);
                            eg4Var2.r0(rr7Var);
                            obj10 = rr7Var;
                        }
                        Function0 function4 = (Function0) obj10;
                        ci6 ci6VarA = jt0Var.a(zh6Var, b16.L);
                        WeakHashMap weakHashMap = yoc.w;
                        yy8.b(jw2Var2, strH10, li4Var, function4, vqg.h(ci6VarA, vqg.c(0.0f, 0.0f, 16.0f, y4h.b(nmh.d(eg4Var2).e, eg4Var2).a() + 8.0f + 0.0f + 56.0f + 0.0f + 12.0f + 0.0f, i)), eg4Var2, 3072);
                        eg4Var2.r(false);
                    } else {
                        eg4Var2.h0(-1869132554);
                        eg4Var2.r(r10);
                    }
                    eg4Var2.r(true);
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ r53(boolean z, ps0 ps0Var, utb utbVar, o33 o33Var, d43 d43Var, lp6 lp6Var) {
        this.B = z;
        this.E = ps0Var;
        this.F = utbVar;
        this.G = o33Var;
        this.H = d43Var;
        this.D = lp6Var;
    }
}
