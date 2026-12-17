package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nfh {
    public static final kaf A = new kaf(14);

    public static final void a(final o33 o33Var, ci6 ci6Var, final boolean z, final boolean z2, final ci6 ci6Var2, final pn1 pn1Var, eg4 eg4Var, int i) {
        hp0 hp0Var;
        eg4Var.j0(2095946081);
        int i2 = i | (eg4Var.i(o33Var) ? 4 : 2) | (eg4Var.g(ci6Var) ? 32 : 16) | (eg4Var.h(z) ? 256 : 128) | (eg4Var.h(z2) ? 2048 : 1024) | (eg4Var.g(ci6Var2) ? 16384 : 8192) | (eg4Var.i(pn1Var) ? 131072 : 65536);
        if (eg4Var.Y(i2 & 1, (74899 & i2) != 74898)) {
            gga ggaVar = o33Var.O0().i.b;
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new xl7((byte) 20);
                eg4Var.r0(objT);
            }
            final lp6 lp6VarB = nig.b(ggaVar, (mb4) objT, eg4Var, 384);
            e04 e04Var = (e04) o33Var.r0.getValue();
            Boolean bool = Boolean.FALSE;
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new sl2((byte) 25);
                eg4Var.r0(objT2);
            }
            final lp6 lp6VarA = nig.a(e04Var, bool, (mb4) objT2, eg4Var, 3120);
            il8 il8Var = il8.a;
            final boolean zB = il8.b("editor_resolution_settings_enabled");
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = new xl7((byte) 21);
                eg4Var.r0(objT3);
            }
            int i3 = o33.v0;
            final lp6 lp6VarE = nig.e(o33Var, bool, (mb4) objT3, eg4Var, 3128 | (i2 & 14));
            final y47 y47VarB = k55.b(((Boolean) lp6VarB.getValue()).booleanValue() ? (jw2) yv2.e0.getValue() : (jw2) yv2.i0.getValue(), eg4Var, 0);
            boolean zBooleanValue = ((Boolean) lp6VarA.getValue()).booleanValue();
            uc1 uc1Var = Color.Companion;
            if (zBooleanValue) {
                uc1Var.getClass();
                hp0Var = new hp0(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.5f, 0.0f, 0.0f, 0.0f, 14, null), 5);
            } else {
                uc1Var.getClass();
                hp0Var = new hp0(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.9f, 0.0f, 0.0f, 0.0f, 14, null), 5);
            }
            final hp0 hp0Var2 = hp0Var;
            gee.a(vqg.h(pze.e(ci6Var, 0.0f, 0.0f, 0.0f, null, false, 1048575), z ? vqg.c(0.0f, 4.0f, 0.0f, 4.0f, 5) : vqg.b(0.0f, 3)), null, vtg.d(1385950923, new bc4() { // from class: ct7
                /* JADX WARN: Code duplicated, block: B:29:0x0114  */
                @Override // defpackage.bc4
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    boolean z3;
                    hp0 hp0Var3;
                    hp0 hp0Var4;
                    kt0 kt0Var = (kt0) obj;
                    eg4 eg4Var2 = (eg4) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    kt0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= eg4Var2.g(kt0Var) ? 4 : 2;
                    }
                    if (eg4Var2.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
                        ps2 ps2Var = new ps2((kt0Var.c() - 640.0f) + 0.0f);
                        ps2 ps2Var2 = new ps2(0.0f);
                        if (ps2Var.compareTo(ps2Var2) < 0) {
                            ps2Var = ps2Var2;
                        }
                        float f = (ps2Var.A / 2.0f) + 0.0f + 12.0f + 0.0f;
                        ps2 ps2Var3 = new ps2((((((((kt0Var.c() / 2.0f) + 0.0f) - 68.0f) + 0.0f) - 12.0f) + 0.0f) - f) + 0.0f);
                        ps2 ps2Var4 = new ps2(40.0f);
                        if (ps2Var3.compareTo(ps2Var4) < 0) {
                            ps2Var3 = ps2Var4;
                        }
                        lp6 lp6Var = lp6VarE;
                        boolean zBooleanValue2 = ((Boolean) lp6Var.getValue()).booleanValue();
                        cn0 cn0Var = b16.G;
                        zh6 zh6Var = zh6.b;
                        ci6 ci6VarM = vqg.m(kt0Var.a(zh6Var, cn0Var), 8.0f, 0.0f, 0.0f, 0.0f, 14);
                        dj3 dj3VarC = xi3.c(null, 0.0f, 3);
                        kl3 kl3VarE = xi3.e(null, 0.0f, 3);
                        final boolean z4 = z;
                        final boolean z5 = z2;
                        final ci6 ci6Var3 = ci6Var2;
                        final lp6 lp6Var2 = lp6VarA;
                        final o33 o33Var2 = o33Var;
                        final hp0 hp0Var5 = hp0Var2;
                        final boolean z6 = zB;
                        pn1 pn1VarD = vtg.d(-1934829325, new bc4() { // from class: dt7
                            @Override // defpackage.bc4
                            public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                String strH;
                                eg4 eg4Var3 = (eg4) obj5;
                                int iIntValue2 = ((Integer) obj6).intValue();
                                ((ar) obj4).getClass();
                                byte b = 1;
                                if (eg4Var3.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    i39 i39VarA = h39.a(p35.a, b16.M, eg4Var3, 0);
                                    int iHashCode = Long.hashCode(eg4Var3.U);
                                    mo7 mo7VarM = eg4Var3.m();
                                    zh6 zh6Var2 = zh6.b;
                                    ci6 ci6VarG = p8g.g(eg4Var3, zh6Var2);
                                    to1.d.getClass();
                                    eg4Var3.l0();
                                    if (eg4Var3.T) {
                                        eg4Var3.l(b.t0);
                                    } else {
                                        eg4Var3.u0();
                                    }
                                    lfh.g(xb1.F, eg4Var3, i39VarA);
                                    lfh.g(xb1.E, eg4Var3, mo7VarM);
                                    lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode));
                                    lfh.e(eg4Var3);
                                    lfh.g(xb1.D, eg4Var3, ci6VarG);
                                    boolean z7 = z4;
                                    boolean z8 = z5;
                                    y47 y47VarB2 = k55.b((z7 || !z8) ? (jw2) yv2.q.getValue() : (jw2) yv2.s.getValue(), eg4Var3, 0);
                                    if (z7 || !z8) {
                                        eg4Var3.h0(-598932146);
                                        eg4Var3.r(false);
                                        strH = null;
                                    } else {
                                        eg4Var3.h0(-1266246017);
                                        strH = mqg.h((zoa) doa.d0.getValue(), eg4Var3, 0);
                                        eg4Var3.r(false);
                                    }
                                    ci6 ci6VarH = s1h.e(t1a.f(t1a.o(zh6Var2, 40.0f), 40.0f), "editor_fullscreen").h(ci6Var3);
                                    Object objT4 = eg4Var3.T();
                                    b16 b16Var2 = ap1.a;
                                    if (objT4 == b16Var2) {
                                        objT4 = lq0.i(eg4Var3);
                                    }
                                    lo6 lo6Var = (lo6) objT4;
                                    vx8 vx8VarA = jx8.a(false, 0.0f, 0L, null, 254);
                                    lp6 lp6Var3 = lp6Var2;
                                    boolean zG = eg4Var3.g(lp6Var3);
                                    o33 o33Var3 = o33Var2;
                                    boolean zI = zG | eg4Var3.i(o33Var3);
                                    Object objT5 = eg4Var3.T();
                                    if (zI || objT5 == b16Var2) {
                                        objT5 = new x53(o33Var3, lp6Var3, b);
                                        eg4Var3.r0(objT5);
                                    }
                                    ci6 ci6VarI = vqg.i(ws8.a(ci6VarH, lo6Var, vx8VarA, false, null, (Function0) objT5, 28), 8.0f);
                                    hp0 hp0Var6 = hp0Var5;
                                    r45.a(y47VarB2, strH, ci6VarI, null, null, 0.0f, hp0Var6, eg4Var3, 8, 56);
                                    if (z6) {
                                        eg4Var3.h0(-598171312);
                                        y47 y47VarB3 = k55.b((jw2) cw2.y0.getValue(), eg4Var3, 0);
                                        String strH2 = mqg.h((zoa) ima.C0.getValue(), eg4Var3, 0);
                                        ci6 ci6VarF = t1a.f(t1a.o(zh6Var2, 40.0f), 40.0f);
                                        Object objT6 = eg4Var3.T();
                                        if (objT6 == b16Var2) {
                                            objT6 = lq0.i(eg4Var3);
                                        }
                                        lo6 lo6Var2 = (lo6) objT6;
                                        vx8 vx8VarA2 = jx8.a(false, 0.0f, 0L, null, 254);
                                        boolean zG2 = eg4Var3.g(lp6Var3) | eg4Var3.i(o33Var3);
                                        Object objT7 = eg4Var3.T();
                                        if (zG2 || objT7 == b16Var2) {
                                            objT7 = new x53(o33Var3, lp6Var3, (byte) 2);
                                            eg4Var3.r0(objT7);
                                        }
                                        r45.a(y47VarB3, strH2, vqg.i(ws8.a(ci6VarF, lo6Var2, vx8VarA2, false, null, (Function0) objT7, 28), 8.0f), null, null, 0.0f, hp0Var6, eg4Var3, 8, 56);
                                        eg4Var3.r(false);
                                    } else {
                                        eg4Var3.h0(-597338125);
                                        eg4Var3.r(false);
                                    }
                                    eg4Var3.r(true);
                                } else {
                                    eg4Var3.b0();
                                }
                                return y2c.a;
                            }
                        }, eg4Var2);
                        ps2 ps2Var5 = ps2Var3;
                        ea2.g(zBooleanValue2, ci6VarM, dj3VarC, kl3VarE, null, pn1VarD, eg4Var2, 200064, 16);
                        Object objT4 = eg4Var2.T();
                        pn1 pn1Var2 = pn1Var;
                        b16 b16Var2 = ap1.a;
                        if (objT4 == b16Var2) {
                            objT4 = rye.i(pn1Var2);
                            eg4Var2.r0(objT4);
                        }
                        final lp6 lp6Var3 = (lp6) objT4;
                        if (pn1Var2 != null) {
                            lp6Var3.setValue(pn1Var2);
                            if (((Boolean) lp6Var.getValue()).booleanValue()) {
                                z3 = false;
                            } else {
                                z3 = true;
                            }
                        } else {
                            z3 = false;
                        }
                        ci6 ci6VarM2 = vqg.m(kt0Var.a(zh6Var, cn0Var), f, 0.0f, 0.0f, 0.0f, 14);
                        dj3 dj3VarC2 = xi3.c(null, 0.0f, 3);
                        kl3 kl3VarE2 = xi3.e(null, 0.0f, 3);
                        final float f2 = ps2Var5.A;
                        ea2.g(z3, ci6VarM2, dj3VarC2, kl3VarE2, null, vtg.d(-1036801892, new bc4() { // from class: et7
                            @Override // defpackage.bc4
                            public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                eg4 eg4Var3 = (eg4) obj5;
                                int iIntValue2 = ((Integer) obj6).intValue();
                                ((ar) obj4).getClass();
                                if (eg4Var3.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    ci6 ci6VarE = s1h.e(t1a.q(t1a.f(zh6.b, 40.0f), 0.0f, f2, 1), "editor_sheet_action");
                                    r96 r96VarC = xs0.c(b16.G, false);
                                    int iHashCode = Long.hashCode(eg4Var3.U);
                                    mo7 mo7VarM = eg4Var3.m();
                                    ci6 ci6VarG = p8g.g(eg4Var3, ci6VarE);
                                    to1.d.getClass();
                                    eg4Var3.l0();
                                    if (eg4Var3.T) {
                                        eg4Var3.l(b.t0);
                                    } else {
                                        eg4Var3.u0();
                                    }
                                    lfh.g(xb1.F, eg4Var3, r96VarC);
                                    lfh.g(xb1.E, eg4Var3, mo7VarM);
                                    lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode));
                                    lfh.e(eg4Var3);
                                    lfh.g(xb1.D, eg4Var3, ci6VarG);
                                    ac4 ac4Var = (ac4) lp6Var3.getValue();
                                    if (ac4Var == null) {
                                        eg4Var3.h0(1807308003);
                                    } else {
                                        eg4Var3.h0(-80247074);
                                        ac4Var.invoke(eg4Var3, 0);
                                    }
                                    eg4Var3.r(false);
                                    eg4Var3.r(true);
                                } else {
                                    eg4Var3.b0();
                                }
                                return y2c.a;
                            }
                        }, eg4Var2), eg4Var2, 200064, 16);
                        ci6 ci6VarE = s1h.e(kt0Var.a(t1a.f(zh6Var, 40.0f), b16.H), "editor_transport_controls");
                        bn0 bn0Var = b16.M;
                        j00 j00Var = p35.a;
                        i39 i39VarA = h39.a(j00Var, bn0Var, eg4Var2, 0);
                        int iHashCode = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM = eg4Var2.m();
                        ci6 ci6VarG = p8g.g(eg4Var2, ci6VarE);
                        to1.d.getClass();
                        eg4Var2.l0();
                        boolean z7 = eg4Var2.T;
                        re5 re5Var = b.t0;
                        if (z7) {
                            eg4Var2.l(re5Var);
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
                        y47 y47VarB2 = k55.b((jw2) cw2.H.getValue(), eg4Var2, 0);
                        ci6 ci6VarF = t1a.f(t1a.o(vqg.m(zh6Var, 0.0f, 0.0f, 8.0f, 0.0f, 11), 40.0f), 40.0f);
                        Object objT5 = eg4Var2.T();
                        if (objT5 == b16Var2) {
                            objT5 = lq0.i(eg4Var2);
                        }
                        lo6 lo6Var = (lo6) objT5;
                        vx8 vx8VarA = jx8.a(false, 0.0f, 0L, null, 254);
                        boolean zG = eg4Var2.g(lp6Var2) | eg4Var2.i(o33Var2);
                        Object objT6 = eg4Var2.T();
                        if (zG || objT6 == b16Var2) {
                            objT6 = new x53(o33Var2, lp6Var2, (byte) 3);
                            eg4Var2.r0(objT6);
                        }
                        r45.a(y47VarB2, null, vqg.i(ws8.a(ci6VarF, lo6Var, vx8VarA, false, null, (Function0) objT6, 28), 8.0f), null, null, 0.0f, hp0Var5, eg4Var2, 56, 56);
                        ci6 ci6VarF2 = t1a.f(t1a.o(zh6Var, 40.0f), 40.0f);
                        Object objT7 = eg4Var2.T();
                        if (objT7 == b16Var2) {
                            objT7 = lq0.i(eg4Var2);
                        }
                        lo6 lo6Var2 = (lo6) objT7;
                        vx8 vx8VarA2 = jx8.a(false, 0.0f, 0L, null, 254);
                        boolean zG2 = eg4Var2.g(lp6Var2);
                        lp6 lp6Var4 = lp6VarB;
                        boolean zG3 = zG2 | eg4Var2.g(lp6Var4) | eg4Var2.i(o33Var2);
                        Object objT8 = eg4Var2.T();
                        if (zG3 || objT8 == b16Var2) {
                            objT8 = new p63(o33Var2, lp6Var2, lp6Var4, (byte) 1);
                            eg4Var2.r0(objT8);
                        }
                        r45.a(y47VarB, null, vqg.i(ws8.a(ci6VarF2, lo6Var2, vx8VarA2, false, null, (Function0) objT8, 28), 8.0f), null, null, 0.0f, hp0Var5, eg4Var2, 56, 56);
                        y47 y47VarB3 = k55.b((jw2) cw2.G.getValue(), eg4Var2, 0);
                        ci6 ci6VarF3 = t1a.f(t1a.o(vqg.m(zh6Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), 40.0f), 40.0f);
                        Object objT9 = eg4Var2.T();
                        if (objT9 == b16Var2) {
                            objT9 = lq0.i(eg4Var2);
                        }
                        lo6 lo6Var3 = (lo6) objT9;
                        vx8 vx8VarA3 = jx8.a(false, 0.0f, 0L, null, 254);
                        boolean zG4 = eg4Var2.g(lp6Var2) | eg4Var2.i(o33Var2);
                        Object objT10 = eg4Var2.T();
                        if (zG4 || objT10 == b16Var2) {
                            objT10 = new x53(o33Var2, lp6Var2, (byte) 4);
                            eg4Var2.r0(objT10);
                        }
                        r45.a(y47VarB3, null, vqg.i(ws8.a(ci6VarF3, lo6Var3, vx8VarA3, false, null, (Function0) objT10, 28), 8.0f), null, null, 0.0f, hp0Var5, eg4Var2, 56, 56);
                        eg4Var2.r(true);
                        qv4 qv4VarK0 = o33Var2.K0();
                        Object objT11 = eg4Var2.T();
                        if (objT11 == b16Var2) {
                            objT11 = new xl7((byte) 22);
                            eg4Var2.r0(objT11);
                        }
                        int i4 = qv4.o;
                        lp6 lp6VarD = nig.d(qv4VarK0, (mb4) objT11, eg4Var2, 392);
                        boolean z8 = ((nv4) lp6VarD.getValue()).a && !((Boolean) lp6Var2.getValue()).booleanValue();
                        boolean z9 = ((nv4) lp6VarD.getValue()).b && !((Boolean) lp6Var2.getValue()).booleanValue();
                        boolean zH = eg4Var2.h(z8);
                        Object objT12 = eg4Var2.T();
                        byte b = 5;
                        if (zH || objT12 == b16Var2) {
                            uc1 uc1Var2 = Color.Companion;
                            if (z8) {
                                uc1Var2.getClass();
                                hp0Var3 = new hp0(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.9f, 0.0f, 0.0f, 0.0f, 14, null), 5);
                            } else {
                                uc1Var2.getClass();
                                hp0Var3 = new hp0(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.5f, 0.0f, 0.0f, 0.0f, 14, null), 5);
                            }
                            objT12 = hp0Var3;
                            eg4Var2.r0(objT12);
                        }
                        wg1 wg1Var = (wg1) objT12;
                        boolean zH2 = eg4Var2.h(z9);
                        Object objT13 = eg4Var2.T();
                        if (zH2 || objT13 == b16Var2) {
                            uc1 uc1Var3 = Color.Companion;
                            if (z9) {
                                uc1Var3.getClass();
                                hp0Var4 = new hp0(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.9f, 0.0f, 0.0f, 0.0f, 14, null), 5);
                            } else {
                                uc1Var3.getClass();
                                hp0Var4 = new hp0(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.5f, 0.0f, 0.0f, 0.0f, 14, null), 5);
                            }
                            objT13 = hp0Var4;
                            eg4Var2.r0(objT13);
                        }
                        wg1 wg1Var2 = (wg1) objT13;
                        ci6 ci6VarE2 = s1h.e(kt0Var.a(t1a.f(zh6Var, 40.0f), b16.I), "editor_undo_redo_controls");
                        i39 i39VarA2 = h39.a(j00Var, bn0Var, eg4Var2, 0);
                        int iHashCode2 = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM2 = eg4Var2.m();
                        ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarE2);
                        eg4Var2.l0();
                        if (eg4Var2.T) {
                            eg4Var2.l(re5Var);
                        } else {
                            eg4Var2.u0();
                        }
                        lfh.g(so1Var, eg4Var2, i39VarA2);
                        lfh.g(so1Var2, eg4Var2, mo7VarM2);
                        lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
                        lfh.g(so1Var4, eg4Var2, ci6VarG2);
                        y47 y47VarB4 = k55.b((jw2) cw2.n0.getValue(), eg4Var2, 0);
                        ci6 ci6VarF4 = t1a.f(t1a.o(zh6Var, 40.0f), 40.0f);
                        Object objT14 = eg4Var2.T();
                        if (objT14 == b16Var2) {
                            objT14 = lq0.i(eg4Var2);
                        }
                        lo6 lo6Var4 = (lo6) objT14;
                        vx8 vx8VarA4 = jx8.a(false, 0.0f, 0L, null, 254);
                        boolean zH3 = eg4Var2.h(z8) | eg4Var2.i(o33Var2);
                        Object objT15 = eg4Var2.T();
                        if (zH3 || objT15 == b16Var2) {
                            objT15 = new r03(z8, o33Var2, (byte) 4);
                            eg4Var2.r0(objT15);
                        }
                        r45.a(y47VarB4, null, vqg.i(ws8.a(ci6VarF4, lo6Var4, vx8VarA4, false, null, (Function0) objT15, 28), 8.0f), null, null, 0.0f, wg1Var, eg4Var2, 56, 56);
                        y47 y47VarB5 = k55.b((jw2) yv2.p0.getValue(), eg4Var2, 0);
                        ci6 ci6VarF5 = t1a.f(t1a.o(vqg.m(zh6Var, 0.0f, 0.0f, 8.0f, 0.0f, 11), 40.0f), 40.0f);
                        Object objT16 = eg4Var2.T();
                        if (objT16 == b16Var2) {
                            objT16 = lq0.i(eg4Var2);
                        }
                        lo6 lo6Var5 = (lo6) objT16;
                        vx8 vx8VarA5 = jx8.a(false, 0.0f, 0L, null, 254);
                        boolean zH4 = eg4Var2.h(z9) | eg4Var2.i(o33Var2);
                        Object objT17 = eg4Var2.T();
                        if (zH4 || objT17 == b16Var2) {
                            objT17 = new r03(z9, o33Var2, b);
                            eg4Var2.r0(objT17);
                        }
                        r45.a(y47VarB5, null, vqg.i(ws8.a(ci6VarF5, lo6Var5, vx8VarA5, false, null, (Function0) objT17, 28), 8.0f), null, null, 0.0f, wg1Var2, eg4Var2, 56, 56);
                        eg4Var2.r(true);
                    } else {
                        eg4Var2.b0();
                    }
                    return y2c.a;
                }
            }, eg4Var), eg4Var, 3072, 6);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new i63(o33Var, ci6Var, z, z2, ci6Var2, pn1Var, i);
        }
    }

    public static p3c b(String str) {
        String str2 = qk7.B;
        StringBuilder sb = new StringBuilder();
        sb.append("file:");
        if (str != null) {
            sb.append(str);
        }
        return new p3c(sb.toString(), str2, "file", null, str);
    }

    public static final String c(p3c p3cVar) {
        List listD = d(p3cVar);
        String str = p3cVar.b;
        if (listD.isEmpty()) {
            return null;
        }
        String str2 = p3cVar.e;
        str2.getClass();
        if (!rpa.z(str2, str, false)) {
            str = "";
        }
        return oc1.W(listD, p3cVar.b, str, null, null, 60);
    }

    public static final List d(p3c p3cVar) {
        String str = p3cVar.e;
        if (str == null) {
            return ih3.A;
        }
        ArrayList arrayList = new ArrayList();
        int i = -1;
        while (i < str.length()) {
            int i2 = i + 1;
            int iL = kpa.L(str, '/', i2, 4);
            if (iL == -1) {
                iL = str.length();
            }
            String strSubstring = str.substring(i2, iL);
            if (strSubstring.length() > 0) {
                arrayList.add(strSubstring);
            }
            i = iL;
        }
        return arrayList;
    }

    public static final String g(String str, byte[] bArr) {
        int length = str.length();
        int iMax = Math.max(0, length - 2);
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i >= iMax) {
                if (i == i2) {
                    return str;
                }
                if (i >= length) {
                    return rpa.o(0, bArr, i2, 5);
                }
            } else if (str.charAt(i) == '%') {
                int i3 = i + 3;
                try {
                    String strSubstring = str.substring(i + 1, i3);
                    w7g.a(16);
                    bArr[i2] = (byte) Integer.parseInt(strSubstring, 16);
                    i2++;
                    i = i3;
                } catch (NumberFormatException unused) {
                    bArr[i2] = (byte) str.charAt(i);
                    i2++;
                    i++;
                }
            }
            bArr[i2] = (byte) str.charAt(i);
            i2++;
            i++;
        }
    }

    public static final boolean h(zq0 zq0Var) {
        boolean z = false;
        if (zq0Var != null && zq0Var.m) {
            z = true;
        }
        return !z;
    }

    public static p3c i(String str) {
        String strSubstring;
        String strSubstring2;
        String str2 = qk7.B;
        String strX = !ge5.i(str2, "/") ? rpa.x(str, str2, "/") : str;
        int i = 0;
        boolean z = true;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        int i6 = -1;
        while (i < strX.length()) {
            char cCharAt = strX.charAt(i);
            if (cCharAt != '#') {
                if (cCharAt != '/') {
                    if (cCharAt != ':') {
                        if (cCharAt == '?' && i4 == -1 && i2 == -1) {
                            i4 = i + 1;
                        }
                    } else if (z && i4 == -1 && i2 == -1) {
                        int i7 = i + 2;
                        if (i7 < str.length() && str.charAt(i + 1) == '/' && str.charAt(i7) == '/' && i3 == -1) {
                            i5 = i + 3;
                            z = false;
                            i6 = i;
                            i = i7;
                        } else if (strX.equals(str)) {
                            i3 = i + 1;
                            i6 = i;
                            i = i3;
                            i5 = i;
                        }
                    }
                } else if (i3 == -1 && i4 == -1 && i2 == -1) {
                    i3 = i5 == -1 ? 0 : i;
                    z = false;
                }
            } else if (i2 == -1) {
                i2 = i + 1;
            }
            i++;
        }
        int iMin = Math.min(i2 == -1 ? Integer.MAX_VALUE : i2 - 1, strX.length());
        int iMin2 = Math.min(i4 == -1 ? Integer.MAX_VALUE : i4 - 1, iMin);
        if (i5 != -1) {
            strSubstring2 = strX.substring(0, i6);
            strSubstring = strX.substring(i5, Math.min(i3 != -1 ? i3 : Integer.MAX_VALUE, iMin2));
        } else {
            strSubstring = null;
            strSubstring2 = null;
        }
        String strSubstring3 = i3 != -1 ? strX.substring(i3, iMin2) : null;
        String strSubstring4 = i4 != -1 ? strX.substring(i4, iMin) : null;
        String strSubstring5 = i2 != -1 ? strX.substring(i2, strX.length()) : null;
        byte[] bArr = new byte[Math.max(0, Math.max(strSubstring2 != null ? strSubstring2.length() : 0, Math.max(strSubstring != null ? strSubstring.length() : 0, Math.max(strSubstring3 != null ? strSubstring3.length() : 0, Math.max(strSubstring4 != null ? strSubstring4.length() : 0, strSubstring5 != null ? strSubstring5.length() : 0)))) - 2)];
        String strG = strSubstring2 != null ? g(strSubstring2, bArr) : null;
        String strG2 = strSubstring != null ? g(strSubstring, bArr) : null;
        String strG3 = strSubstring3 != null ? g(strSubstring3, bArr) : null;
        if (strSubstring4 != null) {
            g(strSubstring4, bArr);
        }
        if (strSubstring5 != null) {
            g(strSubstring5, bArr);
        }
        return new p3c(strX, str2, strG, strG2, strG3);
    }

    public abstract void f();

    public void e() {
    }
}
