package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.node.b;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class vv6 {
    public static final zx2 a = new zx2(new a06((byte) 17), (byte) 0);

    /* JADX WARN: Code duplicated, block: B:104:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:107:0x01d6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:110:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:112:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:115:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:117:0x0204 A[LOOP:0: B:113:0x01ed->B:117:0x0204, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:118:0x0207 A[EDGE_INSN: B:118:0x0207->B:119:0x0208 BREAK  A[LOOP:0: B:113:0x01ed->B:117:0x0204]] */
    /* JADX WARN: Code duplicated, block: B:140:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:141:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:144:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:151:0x0207 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:152:0x0208 A[EDGE_INSN: B:152:0x0208->B:119:0x0208 BREAK  A[LOOP:0: B:113:0x01ed->B:117:0x0204], SYNTHETIC] */
    public static final void a(final double d, final String str, final zb1 zb1Var, final String str2, final boolean z, final List list, final mb4 mb4Var, final Function0 function0, final mb4 mb4Var2, eg4 eg4Var, final int i) {
        int i2;
        Double dL;
        int i3;
        String strM;
        String strConcat;
        Object objT;
        List list2;
        Iterator it2;
        Iterator it3;
        eg4Var.j0(197295486);
        if ((i & 6) == 0) {
            i2 = (eg4Var.c(d) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.g(zb1Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.g(str2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= eg4Var.h(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= (262144 & i) == 0 ? eg4Var.g(list) : eg4Var.i(list) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= eg4Var.i(mb4Var) ? 1048576 : 524288;
        }
        int i4 = i2 | (eg4Var.i(mb4Var2) ? 67108864 : 33554432);
        if (eg4Var.Y(i4 & 1, (i4 & 38347923) != 38347922)) {
            Object objT2 = eg4Var.T();
            Object obj = ap1.a;
            if (objT2 == obj) {
                objT2 = e(d);
                eg4Var.r0(objT2);
            }
            String str3 = (String) objT2;
            Object objT3 = eg4Var.T();
            if (objT3 == obj) {
                objT3 = rye.i(new u3b(s1h.a(0, str3.length()), 4, str3));
                eg4Var.r0(objT3);
            }
            final lp6 lp6Var = (lp6) objT3;
            Object objT4 = eg4Var.T();
            if (objT4 == obj) {
                objT4 = rye.i(Boolean.FALSE);
                eg4Var.r0(objT4);
            }
            final lp6 lp6Var2 = (lp6) objT4;
            Object objT5 = eg4Var.T();
            if (objT5 == obj) {
                objT5 = rye.i(Boolean.FALSE);
                eg4Var.r0(objT5);
            }
            final lp6 lp6Var3 = (lp6) objT5;
            Object objT6 = eg4Var.T();
            if (objT6 == obj) {
                objT6 = rye.i(0);
                eg4Var.r0(objT6);
            }
            final lp6 lp6Var4 = (lp6) objT6;
            Object objT7 = eg4Var.T();
            if (objT7 == obj) {
                objT7 = rye.i(0);
                eg4Var.r0(objT7);
            }
            final lp6 lp6Var5 = (lp6) objT7;
            lp6 lp6Var6 = (lp6) eg4Var.k(a);
            boolean zG = eg4Var.g(lp6Var6);
            Object objT8 = eg4Var.T();
            if (zG || objT8 == obj) {
                objT8 = new a73(lp6Var6, (byte) 16);
                eg4Var.r0(objT8);
            }
            fpe.a(y2c.a, (mb4) objT8, eg4Var);
            String str4 = ((u3b) lp6Var.getValue()).a.B;
            str4.getClass();
            String strReplace = rpa.w(kpa.o0(str4).toString(), ',', '.').replace((char) 8722, '-');
            strReplace.getClass();
            Pattern patternCompile = Pattern.compile("[+-]?(?:[0-9]+(?:\\.[0-9]*)?|\\.[0-9]+)(?:[eE][+-]?[0-9]+)?");
            patternCompile.getClass();
            if (patternCompile.matcher(strReplace).matches() && (dL = qpa.l(strReplace)) != null) {
                if (Math.abs(dL.doubleValue()) > Double.MAX_VALUE) {
                    dL = null;
                }
                if (dL == null) {
                    dL = null;
                    break;
                }
                double dDoubleValue = dL.doubleValue();
                if (zb1Var == null) {
                    if (z) {
                        if (list != null) {
                            list2 = list;
                            if (!(list2 instanceof Collection)) {
                                it2 = list2.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        dL = null;
                                        break;
                                    }
                                    it3 = it2;
                                    if (((Number) it2.next()).intValue() == dDoubleValue) {
                                        break;
                                        break;
                                    }
                                    it2 = it3;
                                }
                            } else {
                                it2 = list2.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        dL = null;
                                        break;
                                    }
                                    it3 = it2;
                                    if (((Number) it2.next()).intValue() == dDoubleValue) {
                                        break;
                                        break;
                                    }
                                    it2 = it3;
                                }
                            }
                        }
                    } else if (list != null) {
                        list2 = list;
                        if (!(list2 instanceof Collection)) {
                            it2 = list2.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    dL = null;
                                    break;
                                }
                                it3 = it2;
                                if (((Number) it2.next()).intValue() == dDoubleValue) {
                                    break;
                                    break;
                                }
                                it2 = it3;
                            }
                        } else {
                            it2 = list2.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    dL = null;
                                    break;
                                }
                                it3 = it2;
                                if (((Number) it2.next()).intValue() == dDoubleValue) {
                                    break;
                                    break;
                                }
                                it2 = it3;
                            }
                        }
                    }
                } else {
                    double dDoubleValue2 = dL.doubleValue();
                    if (!(dDoubleValue2 >= zb1Var.A && dDoubleValue2 <= zb1Var.B)) {
                        dL = null;
                        break;
                    }
                    if (z && dDoubleValue != Math.floor(dDoubleValue)) {
                        dL = null;
                        break;
                    }
                    if (list != null) {
                        list2 = list;
                        if (!(list2 instanceof Collection) && list2.isEmpty()) {
                            dL = null;
                            break;
                        }
                        it2 = list2.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                dL = null;
                                break;
                            }
                            it3 = it2;
                            if (((Number) it2.next()).intValue() == dDoubleValue) {
                                break;
                            } else {
                                it2 = it3;
                            }
                        }
                    }
                }
            } else {
                dL = null;
                break;
            }
            Double d2 = (dL == null || !((Boolean) mb4Var.invoke(dL)).booleanValue()) ? null : dL;
            final boolean z2 = ((Boolean) lp6Var3.getValue()).booleanValue() && d2 == null && !pc1.o("", "-", "+", ".", ",", "-.", "-,").contains(((u3b) lp6Var.getValue()).a.B);
            final String strH = mqg.h((zoa) vla.k.getValue(), eg4Var, 0);
            if (list != null) {
                strM = oc1.W(list, " · ", null, null, null, 62);
            } else {
                if (zb1Var == null) {
                    strM = "−∞ … +∞";
                } else {
                    i3 = 0;
                    strM = ma5.m(e(Double.valueOf(zb1Var.A).doubleValue()), " … ", e(Double.valueOf(zb1Var.B).doubleValue()));
                }
                if (str2.length() == 0) {
                    strConcat = "";
                } else {
                    strConcat = " ".concat(str2);
                }
                final String strConcat2 = strM.concat(strConcat);
                Color.Companion.getClass();
                long jColor = ColorKt.Color(i3);
                objT = eg4Var.T();
                if (objT == obj) {
                    objT = new rb3(lp6Var2, (byte) 25);
                    eg4Var.r0(objT);
                }
                final Double d3 = d2;
                muc.b(true, true, (Function0) objT, jColor, false, vtg.d(-1765002055, new bc4() { // from class: rv6
                    @Override // defpackage.bc4
                    public final Object invoke(Object obj2, Object obj3, Object obj4) {
                        n49 n49Var = (n49) obj2;
                        eg4 eg4Var2 = (eg4) obj3;
                        int iIntValue = ((Integer) obj4).intValue();
                        n49Var.getClass();
                        if ((iIntValue & 6) == 0) {
                            iIntValue |= (iIntValue & 8) == 0 ? eg4Var2.g(n49Var) : eg4Var2.i(n49Var) ? 4 : 2;
                        }
                        boolean zY = eg4Var2.Y(iIntValue & 1, (iIntValue & 19) != 18);
                        y2c y2cVar = y2c.a;
                        if (!zY) {
                            eg4Var2.b0();
                            return y2cVar;
                        }
                        Object objT9 = eg4Var2.T();
                        b16 b16Var = ap1.a;
                        if (objT9 == b16Var) {
                            objT9 = new y34();
                            eg4Var2.r0(objT9);
                        }
                        final y34 y34Var = (y34) objT9;
                        t4a t4aVar = (t4a) eg4Var2.k(jq1.l);
                        r34 r34Var = (r34) eg4Var2.k(jq1.f);
                        WeakHashMap weakHashMap = yoc.w;
                        bp bpVar = nmh.d(eg4Var2).c;
                        pj2 pj2Var = (pj2) eg4Var2.k(jq1.e);
                        Object objT10 = eg4Var2.T();
                        lp6 lp6Var7 = lp6Var2;
                        if (objT10 == b16Var) {
                            objT10 = new rb3(lp6Var7, (byte) 26);
                            eg4Var2.r0(objT10);
                        }
                        final Function0 function1 = (Function0) objT10;
                        Double d4 = d3;
                        boolean zG2 = eg4Var2.g(d4);
                        mb4 mb4Var3 = mb4Var2;
                        boolean zG3 = zG2 | eg4Var2.g(mb4Var3);
                        Object objT11 = eg4Var2.T();
                        if (zG3 || objT11 == b16Var) {
                            objT11 = new zd4(d4, lp6Var7, mb4Var3, (byte) 8);
                            eg4Var2.r0(objT11);
                        }
                        final Function0 function2 = (Function0) objT11;
                        Boolean bool = (Boolean) lp6Var7.getValue();
                        bool.getClass();
                        boolean zI = eg4Var2.i(r34Var) | eg4Var2.g(t4aVar) | eg4Var2.g(bpVar) | eg4Var2.g(pj2Var);
                        Function0 function3 = function0;
                        boolean zG4 = zI | eg4Var2.g(function3);
                        Object objT12 = eg4Var2.T();
                        if (zG4 || objT12 == b16Var) {
                            n50 n50Var = new n50(r34Var, t4aVar, function3, lp6Var7, bpVar, pj2Var, null, (byte) 6);
                            eg4Var2.r0(n50Var);
                            objT12 = n50Var;
                        }
                        fpe.d((ac4) objT12, eg4Var2, bool);
                        boolean zG5 = eg4Var2.g(t4aVar);
                        Object objT13 = eg4Var2.T();
                        if (zG5 || objT13 == b16Var) {
                            objT13 = new j40(y34Var, t4aVar, null, (byte) 29);
                            eg4Var2.r0(objT13);
                        }
                        fpe.d((ac4) objT13, eg4Var2, y2cVar);
                        yv3 yv3Var = t1a.c;
                        r96 r96VarC = xs0.c(b16.D, false);
                        int iHashCode = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM = eg4Var2.m();
                        ci6 ci6VarG = p8g.g(eg4Var2, yv3Var);
                        to1.d.getClass();
                        eg4Var2.l0();
                        boolean z3 = eg4Var2.T;
                        re5 re5Var = b.t0;
                        if (z3) {
                            eg4Var2.l(re5Var);
                        } else {
                            eg4Var2.u0();
                        }
                        so1 so1Var = xb1.F;
                        lfh.g(so1Var, eg4Var2, r96VarC);
                        so1 so1Var2 = xb1.E;
                        lfh.g(so1Var2, eg4Var2, mo7VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        so1 so1Var3 = xb1.G;
                        lfh.g(so1Var3, eg4Var2, numValueOf);
                        lfh.e(eg4Var2);
                        so1 so1Var4 = xb1.D;
                        lfh.g(so1Var4, eg4Var2, ci6VarG);
                        Color.Companion.getClass();
                        long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.58f, 0.0f, 0.0f, 0.0f, 14, null);
                        gw4 gw4Var = nug.a;
                        xs0.a(ws8.a(ge5.k(yv3Var, jM13copywmQWz5c$default, gw4Var), null, null, false, null, function1, 28), eg4Var2, 0);
                        cn0 cn0Var = b16.K;
                        jt0 jt0Var = jt0.a;
                        zh6 zh6Var = zh6.b;
                        ci6 ci6VarK = ge5.k(nhg.c(t1a.d(t1a.q(vqg.m(jt0Var.a(zh6Var, cn0Var), n49Var.c + 10.0f + 0.0f, 0.0f, n49Var.d + 10.0f + 0.0f, n49Var.b + 8.0f + 0.0f, 2), 0.0f, 520.0f, 1), 1.0f), v29.a(12.0f)), en6.m(eg4Var2).p, gw4Var);
                        Object objT14 = eg4Var2.T();
                        if (objT14 == b16Var) {
                            objT14 = new a06((byte) 18);
                            eg4Var2.r0(objT14);
                        }
                        ci6 ci6VarE = s1h.e(vqg.l(ws8.a(ci6VarK, null, null, false, null, (Function0) objT14, 28), 10.0f, 6.0f, 10.0f, 10.0f), "numeric_input_panel");
                        xk1 xk1VarA = wk1.a(new m00(6.0f, true, new tw2((byte) 7)), b16.P, eg4Var2, 6);
                        int iHashCode2 = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM2 = eg4Var2.m();
                        ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarE);
                        eg4Var2.l0();
                        if (eg4Var2.T) {
                            eg4Var2.l(re5Var);
                        } else {
                            eg4Var2.u0();
                        }
                        lfh.g(so1Var, eg4Var2, xk1VarA);
                        lfh.g(so1Var2, eg4Var2, mo7VarM2);
                        lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
                        lfh.g(so1Var4, eg4Var2, ci6VarG2);
                        ci6 ci6VarH = t1a.h(t1a.d(zh6Var, 1.0f), 28.0f, 0.0f, 2);
                        bn0 bn0Var = b16.N;
                        i39 i39VarA = h39.a(new m00(6.0f, true, new tw2((byte) 7)), bn0Var, eg4Var2, 54);
                        int iHashCode3 = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM3 = eg4Var2.m();
                        ci6 ci6VarG3 = p8g.g(eg4Var2, ci6VarH);
                        eg4Var2.l0();
                        if (eg4Var2.T) {
                            eg4Var2.l(re5Var);
                        } else {
                            eg4Var2.u0();
                        }
                        lfh.g(so1Var, eg4Var2, i39VarA);
                        lfh.g(so1Var2, eg4Var2, mo7VarM3);
                        lq0.u(iHashCode3, eg4Var2, so1Var3, eg4Var2);
                        lfh.g(so1Var4, eg4Var2, ci6VarG3);
                        ci6 ci6VarE2 = s1h.e(j39.a(zh6Var, 1.0f), "numeric_input_title");
                        k6b k6bVar = en6.n(eg4Var2).h;
                        g4b.b(str, ci6VarE2, en6.m(eg4Var2).a, null, 0L, g64.I, null, 0L, null, 0L, 2, false, 1, 0, null, k6bVar, eg4Var2, 1572864, 24960, 110520);
                        final boolean z4 = z2;
                        final String str5 = strH;
                        g4b.b(z4 ? str5 : "", s1h.e(j39.a(zh6Var, 1.2f), "numeric_input_error"), vg1.b, null, 0L, null, null, 0L, new r0b(3), 0L, 2, false, 2, 0, null, k6b.a(en6.n(eg4Var2).o, 0L, 0L, null, null, 0L, 0, n2h.d(14), null, 16646143), eg4Var2, 0, 24960, 109560);
                        ci6 ci6VarA = j39.a(zh6Var, 1.4f);
                        k6b k6bVarA = k6b.a(en6.n(eg4Var2).o, 0L, 0L, null, null, 0L, 0, n2h.d(14), null, 16646143);
                        long jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(en6.m(eg4Var2).a, 0.6f, 0.0f, 0.0f, 0.0f, 14, null);
                        r0b r0bVar = new r0b(6);
                        final String str6 = strConcat2;
                        g4b.b(str6, ci6VarA, jM13copywmQWz5c$default2, null, 0L, null, null, 0L, r0bVar, 0L, 2, false, 2, 0, null, k6bVarA, eg4Var2, 0, 24960, 109560);
                        eg4Var2.r(true);
                        i39 i39VarA2 = h39.a(new m00(8.0f, true, new tw2((byte) 7)), bn0Var, eg4Var2, 54);
                        int iHashCode4 = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM4 = eg4Var2.m();
                        ci6 ci6VarG4 = p8g.g(eg4Var2, zh6Var);
                        eg4Var2.l0();
                        if (eg4Var2.T) {
                            eg4Var2.l(re5Var);
                        } else {
                            eg4Var2.u0();
                        }
                        lfh.g(so1Var, eg4Var2, i39VarA2);
                        lfh.g(so1Var2, eg4Var2, mo7VarM4);
                        lq0.u(iHashCode4, eg4Var2, so1Var3, eg4Var2);
                        lfh.g(so1Var4, eg4Var2, ci6VarG4);
                        sd8 sd8VarA = e6b.a.a(new d6b(en6.m(eg4Var2).a, Color.m13copywmQWz5c$default(en6.m(eg4Var2).a, 0.25f, 0.0f, 0.0f, 0.0f, 14, null)));
                        final boolean z5 = z;
                        final lp6 lp6Var8 = lp6Var;
                        final lp6 lp6Var9 = lp6Var3;
                        final lp6 lp6Var10 = lp6Var4;
                        final String str7 = str2;
                        final lp6 lp6Var11 = lp6Var5;
                        hvg.a(sd8VarA, vtg.d(-295705904, new ac4() { // from class: tv6
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj5, Object obj6) {
                                long j;
                                eg4 eg4Var3 = (eg4) obj5;
                                int iIntValue2 = ((Integer) obj6).intValue();
                                if (eg4Var3.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    lp6 lp6Var12 = lp6Var8;
                                    u3b u3bVar = (u3b) lp6Var12.getValue();
                                    ci6 ci6VarE3 = s1h.e(qte.c(new eo5(1.0f, true), y34Var), "numeric_input_field");
                                    boolean z6 = z4;
                                    boolean zH = eg4Var3.h(z6);
                                    String str8 = str5;
                                    boolean zG6 = zH | eg4Var3.g(str8);
                                    String str9 = str6;
                                    boolean zG7 = zG6 | eg4Var3.g(str9);
                                    Object objT15 = eg4Var3.T();
                                    b16 b16Var2 = ap1.a;
                                    if (zG7 || objT15 == b16Var2) {
                                        objT15 = new pd1(z6, str8, str9, (byte) 5);
                                        eg4Var3.r0(objT15);
                                    }
                                    ci6 ci6VarA2 = nf9.a(ci6VarE3, false, (mb4) objT15);
                                    if (z6) {
                                        eg4Var3.h0(-705516963);
                                        eg4Var3.r(false);
                                        j = vg1.b;
                                    } else {
                                        eg4Var3.h0(-705515263);
                                        long jM13copywmQWz5c$default3 = Color.m13copywmQWz5c$default(((t86) eg4Var3.k(w86.a)).a.a, 0.2f, 0.0f, 0.0f, 0.0f, 14, null);
                                        eg4Var3.r(false);
                                        j = jM13copywmQWz5c$default3;
                                    }
                                    ci6 ci6VarE4 = b0e.e(ci6VarA2, 1.0f, j, v29.a(8.0f));
                                    zx2 zx2Var = w86.a;
                                    ci6 ci6VarK2 = ge5.k(ci6VarE4, ((t86) eg4Var3.k(zx2Var)).a.n, v29.a(8.0f));
                                    k6b k6bVarA2 = k6b.a(((t86) eg4Var3.k(zx2Var)).b.h, ((t86) eg4Var3.k(zx2Var)).a.a, 0L, null, null, 0L, 6, 0L, null, 16744382);
                                    SolidColor solidColor = new SolidColor(((t86) eg4Var3.k(zx2Var)).a.a, null);
                                    sj5 sj5Var = new sj5(z5 ? 3 : 9, 7, 115);
                                    Function0 function4 = function2;
                                    boolean zG8 = eg4Var3.g(function4);
                                    Object objT16 = eg4Var3.T();
                                    if (zG8 || objT16 == b16Var2) {
                                        objT16 = new oh1(function4, (byte) 9);
                                        eg4Var3.r0(objT16);
                                    }
                                    rj5 rj5Var = new rj5(62, (mb4) objT16, null);
                                    Object objT17 = eg4Var3.T();
                                    if (objT17 == b16Var2) {
                                        objT17 = new dd(lp6Var12, lp6Var9, (byte) 3);
                                        eg4Var3.r0(objT17);
                                    }
                                    mb4 mb4Var4 = (mb4) objT17;
                                    Object objT18 = eg4Var3.T();
                                    lp6 lp6Var13 = lp6Var10;
                                    if (objT18 == b16Var2) {
                                        objT18 = new a73(lp6Var13, (byte) 17);
                                        eg4Var3.r0(objT18);
                                    }
                                    qid.a(u3bVar, mb4Var4, ci6VarK2, false, k6bVarA2, sj5Var, rj5Var, true, 0, 0, null, (mb4) objT18, solidColor, vtg.d(278132941, new n60(function1, str7, lp6Var11, lp6Var13, lp6Var12), eg4Var3), eg4Var3, 100663344, 196992, 11800);
                                } else {
                                    eg4Var3.b0();
                                }
                                return y2c.a;
                            }
                        }, eg4Var2), eg4Var2, 56);
                        vv6.b(true, d4 != null, function2, eg4Var2, 6);
                        eg4Var2.r(true);
                        eg4Var2.r(true);
                        eg4Var2.r(true);
                        return y2cVar;
                    }
                }, eg4Var), eg4Var, 200118, 16);
            }
            i3 = 0;
            if (str2.length() == 0) {
                strConcat = "";
            } else {
                strConcat = " ".concat(str2);
            }
            final String strConcat3 = strM.concat(strConcat);
            Color.Companion.getClass();
            long jColor2 = ColorKt.Color(i3);
            objT = eg4Var.T();
            if (objT == obj) {
                objT = new rb3(lp6Var2, (byte) 25);
                eg4Var.r0(objT);
            }
            final Double d4 = d2;
            muc.b(true, true, (Function0) objT, jColor2, false, vtg.d(-1765002055, new bc4() { // from class: rv6
                @Override // defpackage.bc4
                public final Object invoke(Object obj2, Object obj3, Object obj4) {
                    n49 n49Var = (n49) obj2;
                    eg4 eg4Var2 = (eg4) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    n49Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= (iIntValue & 8) == 0 ? eg4Var2.g(n49Var) : eg4Var2.i(n49Var) ? 4 : 2;
                    }
                    boolean zY = eg4Var2.Y(iIntValue & 1, (iIntValue & 19) != 18);
                    y2c y2cVar = y2c.a;
                    if (!zY) {
                        eg4Var2.b0();
                        return y2cVar;
                    }
                    Object objT9 = eg4Var2.T();
                    b16 b16Var = ap1.a;
                    if (objT9 == b16Var) {
                        objT9 = new y34();
                        eg4Var2.r0(objT9);
                    }
                    final y34 y34Var = (y34) objT9;
                    t4a t4aVar = (t4a) eg4Var2.k(jq1.l);
                    r34 r34Var = (r34) eg4Var2.k(jq1.f);
                    WeakHashMap weakHashMap = yoc.w;
                    bp bpVar = nmh.d(eg4Var2).c;
                    pj2 pj2Var = (pj2) eg4Var2.k(jq1.e);
                    Object objT10 = eg4Var2.T();
                    lp6 lp6Var7 = lp6Var2;
                    if (objT10 == b16Var) {
                        objT10 = new rb3(lp6Var7, (byte) 26);
                        eg4Var2.r0(objT10);
                    }
                    final Function0 function1 = (Function0) objT10;
                    Double d5 = d4;
                    boolean zG2 = eg4Var2.g(d5);
                    mb4 mb4Var3 = mb4Var2;
                    boolean zG3 = zG2 | eg4Var2.g(mb4Var3);
                    Object objT11 = eg4Var2.T();
                    if (zG3 || objT11 == b16Var) {
                        objT11 = new zd4(d5, lp6Var7, mb4Var3, (byte) 8);
                        eg4Var2.r0(objT11);
                    }
                    final Function0 function2 = (Function0) objT11;
                    Boolean bool = (Boolean) lp6Var7.getValue();
                    bool.getClass();
                    boolean zI = eg4Var2.i(r34Var) | eg4Var2.g(t4aVar) | eg4Var2.g(bpVar) | eg4Var2.g(pj2Var);
                    Function0 function3 = function0;
                    boolean zG4 = zI | eg4Var2.g(function3);
                    Object objT12 = eg4Var2.T();
                    if (zG4 || objT12 == b16Var) {
                        n50 n50Var = new n50(r34Var, t4aVar, function3, lp6Var7, bpVar, pj2Var, null, (byte) 6);
                        eg4Var2.r0(n50Var);
                        objT12 = n50Var;
                    }
                    fpe.d((ac4) objT12, eg4Var2, bool);
                    boolean zG5 = eg4Var2.g(t4aVar);
                    Object objT13 = eg4Var2.T();
                    if (zG5 || objT13 == b16Var) {
                        objT13 = new j40(y34Var, t4aVar, null, (byte) 29);
                        eg4Var2.r0(objT13);
                    }
                    fpe.d((ac4) objT13, eg4Var2, y2cVar);
                    yv3 yv3Var = t1a.c;
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM = eg4Var2.m();
                    ci6 ci6VarG = p8g.g(eg4Var2, yv3Var);
                    to1.d.getClass();
                    eg4Var2.l0();
                    boolean z3 = eg4Var2.T;
                    re5 re5Var = b.t0;
                    if (z3) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    so1 so1Var = xb1.F;
                    lfh.g(so1Var, eg4Var2, r96VarC);
                    so1 so1Var2 = xb1.E;
                    lfh.g(so1Var2, eg4Var2, mo7VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    so1 so1Var3 = xb1.G;
                    lfh.g(so1Var3, eg4Var2, numValueOf);
                    lfh.e(eg4Var2);
                    so1 so1Var4 = xb1.D;
                    lfh.g(so1Var4, eg4Var2, ci6VarG);
                    Color.Companion.getClass();
                    long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.58f, 0.0f, 0.0f, 0.0f, 14, null);
                    gw4 gw4Var = nug.a;
                    xs0.a(ws8.a(ge5.k(yv3Var, jM13copywmQWz5c$default, gw4Var), null, null, false, null, function1, 28), eg4Var2, 0);
                    cn0 cn0Var = b16.K;
                    jt0 jt0Var = jt0.a;
                    zh6 zh6Var = zh6.b;
                    ci6 ci6VarK = ge5.k(nhg.c(t1a.d(t1a.q(vqg.m(jt0Var.a(zh6Var, cn0Var), n49Var.c + 10.0f + 0.0f, 0.0f, n49Var.d + 10.0f + 0.0f, n49Var.b + 8.0f + 0.0f, 2), 0.0f, 520.0f, 1), 1.0f), v29.a(12.0f)), en6.m(eg4Var2).p, gw4Var);
                    Object objT14 = eg4Var2.T();
                    if (objT14 == b16Var) {
                        objT14 = new a06((byte) 18);
                        eg4Var2.r0(objT14);
                    }
                    ci6 ci6VarE = s1h.e(vqg.l(ws8.a(ci6VarK, null, null, false, null, (Function0) objT14, 28), 10.0f, 6.0f, 10.0f, 10.0f), "numeric_input_panel");
                    xk1 xk1VarA = wk1.a(new m00(6.0f, true, new tw2((byte) 7)), b16.P, eg4Var2, 6);
                    int iHashCode2 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM2 = eg4Var2.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarE);
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(so1Var, eg4Var2, xk1VarA);
                    lfh.g(so1Var2, eg4Var2, mo7VarM2);
                    lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
                    lfh.g(so1Var4, eg4Var2, ci6VarG2);
                    ci6 ci6VarH = t1a.h(t1a.d(zh6Var, 1.0f), 28.0f, 0.0f, 2);
                    bn0 bn0Var = b16.N;
                    i39 i39VarA = h39.a(new m00(6.0f, true, new tw2((byte) 7)), bn0Var, eg4Var2, 54);
                    int iHashCode3 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM3 = eg4Var2.m();
                    ci6 ci6VarG3 = p8g.g(eg4Var2, ci6VarH);
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(so1Var, eg4Var2, i39VarA);
                    lfh.g(so1Var2, eg4Var2, mo7VarM3);
                    lq0.u(iHashCode3, eg4Var2, so1Var3, eg4Var2);
                    lfh.g(so1Var4, eg4Var2, ci6VarG3);
                    ci6 ci6VarE2 = s1h.e(j39.a(zh6Var, 1.0f), "numeric_input_title");
                    k6b k6bVar = en6.n(eg4Var2).h;
                    g4b.b(str, ci6VarE2, en6.m(eg4Var2).a, null, 0L, g64.I, null, 0L, null, 0L, 2, false, 1, 0, null, k6bVar, eg4Var2, 1572864, 24960, 110520);
                    final boolean z4 = z2;
                    final String str5 = strH;
                    g4b.b(z4 ? str5 : "", s1h.e(j39.a(zh6Var, 1.2f), "numeric_input_error"), vg1.b, null, 0L, null, null, 0L, new r0b(3), 0L, 2, false, 2, 0, null, k6b.a(en6.n(eg4Var2).o, 0L, 0L, null, null, 0L, 0, n2h.d(14), null, 16646143), eg4Var2, 0, 24960, 109560);
                    ci6 ci6VarA = j39.a(zh6Var, 1.4f);
                    k6b k6bVarA = k6b.a(en6.n(eg4Var2).o, 0L, 0L, null, null, 0L, 0, n2h.d(14), null, 16646143);
                    long jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(en6.m(eg4Var2).a, 0.6f, 0.0f, 0.0f, 0.0f, 14, null);
                    r0b r0bVar = new r0b(6);
                    final String str6 = strConcat3;
                    g4b.b(str6, ci6VarA, jM13copywmQWz5c$default2, null, 0L, null, null, 0L, r0bVar, 0L, 2, false, 2, 0, null, k6bVarA, eg4Var2, 0, 24960, 109560);
                    eg4Var2.r(true);
                    i39 i39VarA2 = h39.a(new m00(8.0f, true, new tw2((byte) 7)), bn0Var, eg4Var2, 54);
                    int iHashCode4 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM4 = eg4Var2.m();
                    ci6 ci6VarG4 = p8g.g(eg4Var2, zh6Var);
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(so1Var, eg4Var2, i39VarA2);
                    lfh.g(so1Var2, eg4Var2, mo7VarM4);
                    lq0.u(iHashCode4, eg4Var2, so1Var3, eg4Var2);
                    lfh.g(so1Var4, eg4Var2, ci6VarG4);
                    sd8 sd8VarA = e6b.a.a(new d6b(en6.m(eg4Var2).a, Color.m13copywmQWz5c$default(en6.m(eg4Var2).a, 0.25f, 0.0f, 0.0f, 0.0f, 14, null)));
                    final boolean z5 = z;
                    final lp6 lp6Var8 = lp6Var;
                    final lp6 lp6Var9 = lp6Var3;
                    final lp6 lp6Var10 = lp6Var4;
                    final String str7 = str2;
                    final lp6 lp6Var11 = lp6Var5;
                    hvg.a(sd8VarA, vtg.d(-295705904, new ac4() { // from class: tv6
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj5, Object obj6) {
                            long j;
                            eg4 eg4Var3 = (eg4) obj5;
                            int iIntValue2 = ((Integer) obj6).intValue();
                            if (eg4Var3.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                lp6 lp6Var12 = lp6Var8;
                                u3b u3bVar = (u3b) lp6Var12.getValue();
                                ci6 ci6VarE3 = s1h.e(qte.c(new eo5(1.0f, true), y34Var), "numeric_input_field");
                                boolean z6 = z4;
                                boolean zH = eg4Var3.h(z6);
                                String str8 = str5;
                                boolean zG6 = zH | eg4Var3.g(str8);
                                String str9 = str6;
                                boolean zG7 = zG6 | eg4Var3.g(str9);
                                Object objT15 = eg4Var3.T();
                                b16 b16Var2 = ap1.a;
                                if (zG7 || objT15 == b16Var2) {
                                    objT15 = new pd1(z6, str8, str9, (byte) 5);
                                    eg4Var3.r0(objT15);
                                }
                                ci6 ci6VarA2 = nf9.a(ci6VarE3, false, (mb4) objT15);
                                if (z6) {
                                    eg4Var3.h0(-705516963);
                                    eg4Var3.r(false);
                                    j = vg1.b;
                                } else {
                                    eg4Var3.h0(-705515263);
                                    long jM13copywmQWz5c$default3 = Color.m13copywmQWz5c$default(((t86) eg4Var3.k(w86.a)).a.a, 0.2f, 0.0f, 0.0f, 0.0f, 14, null);
                                    eg4Var3.r(false);
                                    j = jM13copywmQWz5c$default3;
                                }
                                ci6 ci6VarE4 = b0e.e(ci6VarA2, 1.0f, j, v29.a(8.0f));
                                zx2 zx2Var = w86.a;
                                ci6 ci6VarK2 = ge5.k(ci6VarE4, ((t86) eg4Var3.k(zx2Var)).a.n, v29.a(8.0f));
                                k6b k6bVarA2 = k6b.a(((t86) eg4Var3.k(zx2Var)).b.h, ((t86) eg4Var3.k(zx2Var)).a.a, 0L, null, null, 0L, 6, 0L, null, 16744382);
                                SolidColor solidColor = new SolidColor(((t86) eg4Var3.k(zx2Var)).a.a, null);
                                sj5 sj5Var = new sj5(z5 ? 3 : 9, 7, 115);
                                Function0 function4 = function2;
                                boolean zG8 = eg4Var3.g(function4);
                                Object objT16 = eg4Var3.T();
                                if (zG8 || objT16 == b16Var2) {
                                    objT16 = new oh1(function4, (byte) 9);
                                    eg4Var3.r0(objT16);
                                }
                                rj5 rj5Var = new rj5(62, (mb4) objT16, null);
                                Object objT17 = eg4Var3.T();
                                if (objT17 == b16Var2) {
                                    objT17 = new dd(lp6Var12, lp6Var9, (byte) 3);
                                    eg4Var3.r0(objT17);
                                }
                                mb4 mb4Var4 = (mb4) objT17;
                                Object objT18 = eg4Var3.T();
                                lp6 lp6Var13 = lp6Var10;
                                if (objT18 == b16Var2) {
                                    objT18 = new a73(lp6Var13, (byte) 17);
                                    eg4Var3.r0(objT18);
                                }
                                qid.a(u3bVar, mb4Var4, ci6VarK2, false, k6bVarA2, sj5Var, rj5Var, true, 0, 0, null, (mb4) objT18, solidColor, vtg.d(278132941, new n60(function1, str7, lp6Var11, lp6Var13, lp6Var12), eg4Var3), eg4Var3, 100663344, 196992, 11800);
                            } else {
                                eg4Var3.b0();
                            }
                            return y2c.a;
                        }
                    }, eg4Var2), eg4Var2, 56);
                    vv6.b(true, d5 != null, function2, eg4Var2, 6);
                    eg4Var2.r(true);
                    eg4Var2.r(true);
                    eg4Var2.r(true);
                    return y2cVar;
                }
            }, eg4Var), eg4Var, 200118, 16);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: sv6
                @Override // defpackage.ac4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    vv6.a(d, str, zb1Var, str2, z, list, mb4Var, function0, mb4Var2, (eg4) obj2, knh.i(i | 1));
                    return y2c.a;
                }
            };
        }
    }

    public static final void b(final boolean z, boolean z2, final Function0 function0, eg4 eg4Var, final int i) {
        int i2;
        final boolean z3;
        eg4 eg4Var2;
        long jColor;
        long jM13copywmQWz5c$default;
        eg4Var.j0(-46933452);
        if ((i & 48) == 0) {
            i2 = (eg4Var.h(z2) ? 32 : 16) | i;
        } else {
            i2 = i;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.i(function0) ? 256 : 128;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarC = nhg.c(t1a.k(zh6Var, 44.0f), v29.a(8.0f));
            if (z) {
                eg4Var.h0(2141599995);
                jColor = Color.m13copywmQWz5c$default(((t86) eg4Var.k(w86.a)).a.a, z2 ? 1.0f : 0.15f, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var.r(false);
            } else {
                eg4Var.h0(2141601599);
                eg4Var.r(false);
                Color.Companion.getClass();
                jColor = ColorKt.Color(0);
            }
            ci6 ci6VarB = ws8.b(ge5.k(ci6VarC, jColor, nug.a), z2, null, new xx8(0), function0, 10);
            z3 = z2;
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarB);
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
            y47 y47VarB = k55.b(z ? (jw2) tv2.s0.getValue() : (jw2) tv2.c0.getValue(), eg4Var, 0);
            String strH = mqg.h(z ? (zoa) doa.e.getValue() : (zoa) qna.y.getValue(), eg4Var, 0);
            ci6 ci6VarK = t1a.k(zh6Var, 22.0f);
            if (z && z3) {
                eg4Var.h0(1749637176);
                jM13copywmQWz5c$default = ((t86) eg4Var.k(w86.a)).a.n;
            } else {
                eg4Var.h0(1749638805);
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) eg4Var.k(w86.a)).a.a, z3 ? 1.0f : 0.38f, 0.0f, 0.0f, 0.0f, 14, null);
            }
            eg4Var.r(false);
            eg4Var2 = eg4Var;
            e35.a(392, 0, jM13copywmQWz5c$default, eg4Var2, ci6VarK, y47VarB, strH);
            eg4Var2.r(true);
        } else {
            z3 = z2;
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: pv6
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i3 = knh.i(i | 1);
                    vv6.b(z, z3, function0, (eg4) obj, i3);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0134  */
    /* JADX WARN: Code duplicated, block: B:103:0x0137  */
    /* JADX WARN: Code duplicated, block: B:106:0x0143  */
    /* JADX WARN: Code duplicated, block: B:109:0x014a  */
    /* JADX WARN: Code duplicated, block: B:112:0x0153 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x0155  */
    /* JADX WARN: Code duplicated, block: B:114:0x0158  */
    /* JADX WARN: Code duplicated, block: B:116:0x015b  */
    /* JADX WARN: Code duplicated, block: B:117:0x0160  */
    /* JADX WARN: Code duplicated, block: B:119:0x0164  */
    /* JADX WARN: Code duplicated, block: B:120:0x0167  */
    /* JADX WARN: Code duplicated, block: B:122:0x016b  */
    /* JADX WARN: Code duplicated, block: B:123:0x0170  */
    /* JADX WARN: Code duplicated, block: B:125:0x0174  */
    /* JADX WARN: Code duplicated, block: B:126:0x0178  */
    /* JADX WARN: Code duplicated, block: B:129:0x017e  */
    /* JADX WARN: Code duplicated, block: B:131:0x0184  */
    /* JADX WARN: Code duplicated, block: B:133:0x0192  */
    /* JADX WARN: Code duplicated, block: B:136:0x019a  */
    /* JADX WARN: Code duplicated, block: B:139:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:140:0x01e2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:143:0x020a  */
    /* JADX WARN: Code duplicated, block: B:146:0x021d  */
    /* JADX WARN: Code duplicated, block: B:149:0x0238  */
    /* JADX WARN: Code duplicated, block: B:154:0x02be  */
    /* JADX WARN: Code duplicated, block: B:155:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:158:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:159:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:162:0x02d1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:163:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:166:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:169:0x0331  */
    /* JADX WARN: Code duplicated, block: B:170:0x0337  */
    /* JADX WARN: Code duplicated, block: B:173:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:175:0x03be  */
    /* JADX WARN: Code duplicated, block: B:177:0x040b  */
    /* JADX WARN: Code duplicated, block: B:179:0x0426  */
    /* JADX WARN: Code duplicated, block: B:181:0x042a  */
    /* JADX WARN: Code duplicated, block: B:184:0x043c  */
    /* JADX WARN: Code duplicated, block: B:187:0x0257 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x0232 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0083  */
    /* JADX WARN: Code duplicated, block: B:46:0x008a  */
    /* JADX WARN: Code duplicated, block: B:48:0x0090  */
    /* JADX WARN: Code duplicated, block: B:50:0x0098  */
    /* JADX WARN: Code duplicated, block: B:51:0x009b  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:56:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:73:0x00db  */
    /* JADX WARN: Code duplicated, block: B:74:0x00de  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:80:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:85:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:86:0x0100  */
    /* JADX WARN: Code duplicated, block: B:87:0x0102 A[PHI: r22
      0x0102: PHI (r22v10 int) = (r22v9 int), (r22v18 int), (r22v19 int) binds: [B:77:0x00e6, B:86:0x0100, B:85:0x00fd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:90:0x010c  */
    /* JADX WARN: Code duplicated, block: B:91:0x0113  */
    /* JADX WARN: Code duplicated, block: B:93:0x0117  */
    /* JADX WARN: Code duplicated, block: B:95:0x0121  */
    /* JADX WARN: Code duplicated, block: B:96:0x0124  */
    /* JADX WARN: Code duplicated, block: B:99:0x012b  */
    public static final void c(final double d, final String str, final String str2, final zb1 zb1Var, ci6 ci6Var, String str3, boolean z, List list, List list2, mb4 mb4Var, final mb4 mb4Var2, eg4 eg4Var, final int i, final int i2) {
        int i3;
        ci6 ci6Var2;
        int i4;
        String str4;
        int i5;
        int i6;
        int i7;
        boolean z2;
        int i8;
        int i9;
        boolean zI;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        boolean z3;
        final List list3;
        final List list4;
        final mb4 mb4Var3;
        final ci6 ci6Var3;
        final String str5;
        final boolean z4;
        yi8 yi8VarV;
        ci6 ci6Var4;
        String str6;
        boolean z5;
        List list5;
        List list6;
        b16 b16Var;
        mb4 mb4Var4;
        Object objT;
        lp6 lp6Var;
        k6b k6bVarA;
        r4b r4bVarD;
        pj2 pj2Var;
        List list7;
        Iterator it2;
        Integer numValueOf;
        int i16;
        boolean z6;
        boolean z7;
        boolean z8;
        Object objT2;
        Object objT3;
        int i17;
        String str7;
        boolean z9;
        List list8;
        mb4 mb4Var5;
        Object objT4;
        Integer numValueOf2;
        List listN;
        Object objT5;
        boolean zI2;
        str.getClass();
        str2.getClass();
        mb4Var2.getClass();
        eg4Var.j0(130830353);
        if ((i & 6) == 0) {
            i3 = (eg4Var.c(d) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= eg4Var.g(str2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= eg4Var.g(zb1Var) ? 2048 : 1024;
        }
        int i18 = i2 & 16;
        if (i18 == 0) {
            if ((i & 24576) == 0) {
                ci6Var2 = ci6Var;
                i3 |= eg4Var.g(ci6Var2) ? 16384 : 8192;
            }
            i4 = i2 & 32;
            if (i4 != 0) {
                str4 = str3;
                if ((i & 196608) == 0) {
                    i5 = 32;
                    if (eg4Var.g(str4)) {
                        i6 = 131072;
                    } else {
                        i6 = 65536;
                    }
                    i3 |= i6;
                }
                i7 = i2 & 64;
                if (i7 != 0) {
                    i3 |= 1572864;
                    z2 = z;
                } else {
                    z2 = z;
                    if ((i & 1572864) == 0) {
                        if (eg4Var.h(z2)) {
                            i8 = 1048576;
                        } else {
                            i8 = 524288;
                        }
                        i3 |= i8;
                    }
                }
                i9 = i2 & 128;
                if (i9 != 0) {
                    i3 |= 12582912;
                } else if ((i & 12582912) == 0) {
                    if ((i & 16777216) == 0) {
                        zI = eg4Var.g(list);
                    } else {
                        zI = eg4Var.i(list);
                    }
                    if (zI) {
                        i10 = 8388608;
                    } else {
                        i10 = 4194304;
                    }
                    i3 |= i10;
                }
                i11 = i2 & 256;
                i12 = 100663296;
                if (i11 != 0) {
                    i3 |= i12;
                } else if ((i & 100663296) == 0) {
                    if ((i & 134217728) == 0) {
                        zI2 = eg4Var.g(list2);
                    } else {
                        zI2 = eg4Var.i(list2);
                    }
                    if (zI2) {
                        i12 = 67108864;
                    } else {
                        i12 = 33554432;
                    }
                    i3 |= i12;
                }
                i13 = i2 & 512;
                if (i13 != 0) {
                    i3 |= 805306368;
                    i13 = i13;
                } else if ((i & 805306368) != 0) {
                    if (eg4Var.i(mb4Var)) {
                        i14 = 536870912;
                    } else {
                        i14 = 268435456;
                    }
                    i3 |= i14;
                }
                if (eg4Var.i(mb4Var2)) {
                    i15 = 4;
                } else {
                    i15 = 2;
                }
                if ((i3 & 306783379) == 306783378 || (i15 & 3) != 2) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (eg4Var.Y(i3 & 1, z3)) {
                    if (i18 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if (i4 != 0) {
                        str6 = "";
                    } else {
                        str6 = str4;
                    }
                    if (i7 != 0) {
                        z5 = false;
                    } else {
                        z5 = z2;
                    }
                    if (i9 != 0) {
                        list5 = ih3.A;
                    } else {
                        list5 = list;
                    }
                    if (i11 != 0) {
                        list6 = null;
                    } else {
                        list6 = list2;
                    }
                    b16Var = ap1.a;
                    if (i13 != 0) {
                        objT5 = eg4Var.T();
                        if (objT5 == b16Var) {
                            objT5 = new ap6((byte) 6);
                            eg4Var.r0(objT5);
                        }
                        mb4Var4 = (mb4) objT5;
                    } else {
                        mb4Var4 = mb4Var;
                    }
                    objT = eg4Var.T();
                    if (objT == b16Var) {
                        objT = rye.i(Boolean.FALSE);
                        eg4Var.r0(objT);
                    }
                    lp6Var = (lp6) objT;
                    k6bVarA = k6b.a(((t86) eg4Var.k(w86.a)).b.m, 0L, 0L, g64.J, null, 0L, 0, 0L, null, 16777147);
                    r4bVarD = j1h.d(eg4Var);
                    pj2Var = (pj2) eg4Var.k(jq1.e);
                    list7 = list5;
                    if (list7.isEmpty()) {
                        if (z5 || zb1Var == null) {
                            listN = pc1.n(str);
                        } else {
                            listN = pc1.o(e(Double.valueOf(zb1Var.A).doubleValue()), e(Double.valueOf(zb1Var.B).doubleValue()));
                        }
                        list7 = listN;
                    }
                    it2 = list7.iterator();
                    if (it2.hasNext()) {
                        wx3.b();
                        return;
                    }
                    numValueOf = Integer.valueOf((int) (r4b.a(r4bVarD, (String) it2.next(), k6bVarA, 2044).c >> i5));
                    while (it2.hasNext()) {
                        numValueOf2 = Integer.valueOf((int) (r4b.a(r4bVarD, (String) it2.next(), k6bVarA, 2044).c >> i5));
                        r4bVarD = r4bVarD;
                        if (numValueOf.compareTo(numValueOf2) < 0) {
                            numValueOf = numValueOf2;
                        }
                    }
                    ci6 ci6VarC = nhg.c(t1a.o(t1a.q(t1a.f(ci6Var4, 30.0f), 36.0f, 0.0f, 2), pj2Var.mo78toDpu2uoSUM(numValueOf.intValue()) + 16.0f + 0.0f), v29.a(8.0f));
                    zx2 zx2Var = w86.a;
                    i16 = i3;
                    ci6 ci6VarK = ge5.k(ci6VarC, ColorKt.m25compositeOverOWjLjI(Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.a, 0.14f, 0.0f, 0.0f, 0.0f, 14, null), ((t86) eg4Var.k(zx2Var)).a.p), nug.a);
                    if ((i16 & 896) == 256) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if ((i16 & 112) == i5) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = z6 | z7;
                    objT2 = eg4Var.T();
                    if (z8 || objT2 == b16Var) {
                        objT2 = new cd(str2, str, (byte) 8);
                        eg4Var.r0(objT2);
                    }
                    ci6 ci6VarA = nf9.a(ci6VarK, false, (mb4) objT2);
                    xx8 xx8Var = new xx8(0);
                    objT3 = eg4Var.T();
                    if (objT3 == b16Var) {
                        objT3 = new rb3(lp6Var, (byte) 23);
                        eg4Var.r0(objT3);
                    }
                    ci6 ci6VarK2 = vqg.k(ws8.b(ci6VarA, false, null, xx8Var, (Function0) objT3, 11), 8.0f, 0.0f, 2);
                    r96 r96VarC = xs0.c(b16.H, false);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarK2);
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
                    long j = ((t86) eg4Var.k(zx2Var)).a.a;
                    i17 = i16 >> 3;
                    ci6 ci6Var5 = ci6Var4;
                    g4b.b(str, null, j, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, k6bVarA, eg4Var, i17 & 14, 24960, 110586);
                    eg4Var.r(true);
                    if (((Boolean) lp6Var.getValue()).booleanValue()) {
                        eg4Var.h0(1173969527);
                        objT4 = eg4Var.T();
                        if (objT4 == b16Var) {
                            objT4 = new rb3(lp6Var, (byte) 24);
                            eg4Var.r0(objT4);
                        }
                        Function0 function0 = (Function0) objT4;
                        int i19 = i16 >> 6;
                        int i20 = (i16 & 14) | 12582912 | (i17 & 112) | (i17 & 896) | (i19 & 7168) | (i19 & 57344);
                        int i21 = i16 >> 9;
                        int i22 = i20 | (458752 & i21) | (i21 & 3670016) | ((i15 << 24) & 234881024);
                        str7 = str6;
                        z9 = z5;
                        list8 = list6;
                        mb4Var5 = mb4Var4;
                        a(d, str2, zb1Var, str7, z9, list8, mb4Var5, function0, mb4Var2, eg4Var, i22);
                        eg4Var.r(false);
                    } else {
                        str7 = str6;
                        z9 = z5;
                        list8 = list6;
                        mb4Var5 = mb4Var4;
                        eg4Var.h0(2033538001);
                        eg4Var.r(false);
                    }
                    z4 = z9;
                    list4 = list8;
                    mb4Var3 = mb4Var5;
                    list3 = list5;
                    ci6Var3 = ci6Var5;
                    str5 = str7;
                } else {
                    eg4Var.b0();
                    list3 = list;
                    list4 = list2;
                    mb4Var3 = mb4Var;
                    ci6Var3 = ci6Var2;
                    str5 = str4;
                    z4 = z2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: qv6
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int i23 = knh.i(i | 1);
                            vv6.c(d, str, str2, zb1Var, ci6Var3, str5, z4, list3, list4, mb4Var3, mb4Var2, (eg4) obj, i23, i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            str4 = str3;
            i5 = 32;
            i7 = i2 & 64;
            if (i7 != 0) {
                i3 |= 1572864;
                z2 = z;
            } else {
                z2 = z;
                if ((i & 1572864) == 0) {
                    if (eg4Var.h(z2)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i3 |= i8;
                }
            }
            i9 = i2 & 128;
            if (i9 != 0) {
                i3 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if ((i & 16777216) == 0) {
                    zI = eg4Var.g(list);
                } else {
                    zI = eg4Var.i(list);
                }
                if (zI) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i3 |= i10;
            }
            i11 = i2 & 256;
            i12 = 100663296;
            if (i11 != 0) {
                i3 |= i12;
            } else if ((i & 100663296) == 0) {
                if ((i & 134217728) == 0) {
                    zI2 = eg4Var.g(list2);
                } else {
                    zI2 = eg4Var.i(list2);
                }
                if (zI2) {
                    i12 = 67108864;
                } else {
                    i12 = 33554432;
                }
                i3 |= i12;
            }
            i13 = i2 & 512;
            if (i13 != 0) {
                i3 |= 805306368;
                i13 = i13;
            } else if ((i & 805306368) != 0) {
                if (eg4Var.i(mb4Var)) {
                    i14 = 536870912;
                } else {
                    i14 = 268435456;
                }
                i3 |= i14;
            }
            if (eg4Var.i(mb4Var2)) {
                i15 = 4;
            } else {
                i15 = 2;
            }
            if ((i3 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (eg4Var.Y(i3 & 1, z3)) {
                if (i18 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if (i4 != 0) {
                    str6 = "";
                } else {
                    str6 = str4;
                }
                if (i7 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                if (i9 != 0) {
                    list5 = ih3.A;
                } else {
                    list5 = list;
                }
                if (i11 != 0) {
                    list6 = null;
                } else {
                    list6 = list2;
                }
                b16Var = ap1.a;
                if (i13 != 0) {
                    objT5 = eg4Var.T();
                    if (objT5 == b16Var) {
                        objT5 = new ap6((byte) 6);
                        eg4Var.r0(objT5);
                    }
                    mb4Var4 = (mb4) objT5;
                } else {
                    mb4Var4 = mb4Var;
                }
                objT = eg4Var.T();
                if (objT == b16Var) {
                    objT = rye.i(Boolean.FALSE);
                    eg4Var.r0(objT);
                }
                lp6Var = (lp6) objT;
                k6bVarA = k6b.a(((t86) eg4Var.k(w86.a)).b.m, 0L, 0L, g64.J, null, 0L, 0, 0L, null, 16777147);
                r4bVarD = j1h.d(eg4Var);
                pj2Var = (pj2) eg4Var.k(jq1.e);
                list7 = list5;
                if (list7.isEmpty()) {
                    if (z5) {
                        listN = pc1.n(str);
                    } else {
                        listN = pc1.n(str);
                    }
                    list7 = listN;
                }
                it2 = list7.iterator();
                if (it2.hasNext()) {
                    wx3.b();
                    return;
                }
                numValueOf = Integer.valueOf((int) (r4b.a(r4bVarD, (String) it2.next(), k6bVarA, 2044).c >> i5));
                while (it2.hasNext()) {
                    numValueOf2 = Integer.valueOf((int) (r4b.a(r4bVarD, (String) it2.next(), k6bVarA, 2044).c >> i5));
                    r4bVarD = r4bVarD;
                    if (numValueOf.compareTo(numValueOf2) < 0) {
                        numValueOf = numValueOf2;
                    }
                }
                ci6 ci6VarC2 = nhg.c(t1a.o(t1a.q(t1a.f(ci6Var4, 30.0f), 36.0f, 0.0f, 2), pj2Var.mo78toDpu2uoSUM(numValueOf.intValue()) + 16.0f + 0.0f), v29.a(8.0f));
                zx2 zx2Var2 = w86.a;
                i16 = i3;
                ci6 ci6VarK3 = ge5.k(ci6VarC2, ColorKt.m25compositeOverOWjLjI(Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var2)).a.a, 0.14f, 0.0f, 0.0f, 0.0f, 14, null), ((t86) eg4Var.k(zx2Var2)).a.p), nug.a);
                if ((i16 & 896) == 256) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if ((i16 & 112) == i5) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = z6 | z7;
                objT2 = eg4Var.T();
                if (z8) {
                    objT2 = new cd(str2, str, (byte) 8);
                    eg4Var.r0(objT2);
                } else {
                    objT2 = new cd(str2, str, (byte) 8);
                    eg4Var.r0(objT2);
                }
                ci6 ci6VarA2 = nf9.a(ci6VarK3, false, (mb4) objT2);
                xx8 xx8Var2 = new xx8(0);
                objT3 = eg4Var.T();
                if (objT3 == b16Var) {
                    objT3 = new rb3(lp6Var, (byte) 23);
                    eg4Var.r0(objT3);
                }
                ci6 ci6VarK4 = vqg.k(ws8.b(ci6VarA2, false, null, xx8Var2, (Function0) objT3, 11), 8.0f, 0.0f, 2);
                r96 r96VarC2 = xs0.c(b16.H, false);
                int iHashCode2 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM2 = eg4Var.m();
                ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarK4);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, r96VarC2);
                lfh.g(xb1.E, eg4Var, mo7VarM2);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode2));
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG2);
                long j2 = ((t86) eg4Var.k(zx2Var2)).a.a;
                i17 = i16 >> 3;
                ci6 ci6Var6 = ci6Var4;
                g4b.b(str, null, j2, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, k6bVarA, eg4Var, i17 & 14, 24960, 110586);
                eg4Var.r(true);
                if (((Boolean) lp6Var.getValue()).booleanValue()) {
                    eg4Var.h0(1173969527);
                    objT4 = eg4Var.T();
                    if (objT4 == b16Var) {
                        objT4 = new rb3(lp6Var, (byte) 24);
                        eg4Var.r0(objT4);
                    }
                    Function0 function1 = (Function0) objT4;
                    int i110 = i16 >> 6;
                    int i23 = (i16 & 14) | 12582912 | (i17 & 112) | (i17 & 896) | (i110 & 7168) | (i110 & 57344);
                    int i24 = i16 >> 9;
                    int i25 = i23 | (458752 & i24) | (i24 & 3670016) | ((i15 << 24) & 234881024);
                    str7 = str6;
                    z9 = z5;
                    list8 = list6;
                    mb4Var5 = mb4Var4;
                    a(d, str2, zb1Var, str7, z9, list8, mb4Var5, function1, mb4Var2, eg4Var, i25);
                    eg4Var.r(false);
                } else {
                    str7 = str6;
                    z9 = z5;
                    list8 = list6;
                    mb4Var5 = mb4Var4;
                    eg4Var.h0(2033538001);
                    eg4Var.r(false);
                }
                z4 = z9;
                list4 = list8;
                mb4Var3 = mb4Var5;
                list3 = list5;
                ci6Var3 = ci6Var6;
                str5 = str7;
            } else {
                eg4Var.b0();
                list3 = list;
                list4 = list2;
                mb4Var3 = mb4Var;
                ci6Var3 = ci6Var2;
                str5 = str4;
                z4 = z2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: qv6
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int i26 = knh.i(i | 1);
                        vv6.c(d, str, str2, zb1Var, ci6Var3, str5, z4, list3, list4, mb4Var3, mb4Var2, (eg4) obj, i26, i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 24576;
        ci6Var2 = ci6Var;
        i4 = i2 & 32;
        if (i4 != 0) {
            str4 = str3;
            if ((i & 196608) == 0) {
                i5 = 32;
                if (eg4Var.g(str4)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i3 |= i6;
            }
            i7 = i2 & 64;
            if (i7 != 0) {
                i3 |= 1572864;
                z2 = z;
            } else {
                z2 = z;
                if ((i & 1572864) == 0) {
                    if (eg4Var.h(z2)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i3 |= i8;
                }
            }
            i9 = i2 & 128;
            if (i9 != 0) {
                i3 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if ((i & 16777216) == 0) {
                    zI = eg4Var.g(list);
                } else {
                    zI = eg4Var.i(list);
                }
                if (zI) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i3 |= i10;
            }
            i11 = i2 & 256;
            i12 = 100663296;
            if (i11 != 0) {
                i3 |= i12;
            } else if ((i & 100663296) == 0) {
                if ((i & 134217728) == 0) {
                    zI2 = eg4Var.g(list2);
                } else {
                    zI2 = eg4Var.i(list2);
                }
                if (zI2) {
                    i12 = 67108864;
                } else {
                    i12 = 33554432;
                }
                i3 |= i12;
            }
            i13 = i2 & 512;
            if (i13 != 0) {
                i3 |= 805306368;
                i13 = i13;
            } else if ((i & 805306368) != 0) {
                if (eg4Var.i(mb4Var)) {
                    i14 = 536870912;
                } else {
                    i14 = 268435456;
                }
                i3 |= i14;
            }
            if (eg4Var.i(mb4Var2)) {
                i15 = 4;
            } else {
                i15 = 2;
            }
            if ((i3 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (eg4Var.Y(i3 & 1, z3)) {
                if (i18 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if (i4 != 0) {
                    str6 = "";
                } else {
                    str6 = str4;
                }
                if (i7 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                if (i9 != 0) {
                    list5 = ih3.A;
                } else {
                    list5 = list;
                }
                if (i11 != 0) {
                    list6 = null;
                } else {
                    list6 = list2;
                }
                b16Var = ap1.a;
                if (i13 != 0) {
                    objT5 = eg4Var.T();
                    if (objT5 == b16Var) {
                        objT5 = new ap6((byte) 6);
                        eg4Var.r0(objT5);
                    }
                    mb4Var4 = (mb4) objT5;
                } else {
                    mb4Var4 = mb4Var;
                }
                objT = eg4Var.T();
                if (objT == b16Var) {
                    objT = rye.i(Boolean.FALSE);
                    eg4Var.r0(objT);
                }
                lp6Var = (lp6) objT;
                k6bVarA = k6b.a(((t86) eg4Var.k(w86.a)).b.m, 0L, 0L, g64.J, null, 0L, 0, 0L, null, 16777147);
                r4bVarD = j1h.d(eg4Var);
                pj2Var = (pj2) eg4Var.k(jq1.e);
                list7 = list5;
                if (list7.isEmpty()) {
                    if (z5) {
                        listN = pc1.n(str);
                    } else {
                        listN = pc1.n(str);
                    }
                    list7 = listN;
                }
                it2 = list7.iterator();
                if (it2.hasNext()) {
                    wx3.b();
                    return;
                }
                numValueOf = Integer.valueOf((int) (r4b.a(r4bVarD, (String) it2.next(), k6bVarA, 2044).c >> i5));
                while (it2.hasNext()) {
                    numValueOf2 = Integer.valueOf((int) (r4b.a(r4bVarD, (String) it2.next(), k6bVarA, 2044).c >> i5));
                    r4bVarD = r4bVarD;
                    if (numValueOf.compareTo(numValueOf2) < 0) {
                        numValueOf = numValueOf2;
                    }
                }
                ci6 ci6VarC3 = nhg.c(t1a.o(t1a.q(t1a.f(ci6Var4, 30.0f), 36.0f, 0.0f, 2), pj2Var.mo78toDpu2uoSUM(numValueOf.intValue()) + 16.0f + 0.0f), v29.a(8.0f));
                zx2 zx2Var3 = w86.a;
                i16 = i3;
                ci6 ci6VarK5 = ge5.k(ci6VarC3, ColorKt.m25compositeOverOWjLjI(Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var3)).a.a, 0.14f, 0.0f, 0.0f, 0.0f, 14, null), ((t86) eg4Var.k(zx2Var3)).a.p), nug.a);
                if ((i16 & 896) == 256) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if ((i16 & 112) == i5) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = z6 | z7;
                objT2 = eg4Var.T();
                if (z8) {
                    objT2 = new cd(str2, str, (byte) 8);
                    eg4Var.r0(objT2);
                } else {
                    objT2 = new cd(str2, str, (byte) 8);
                    eg4Var.r0(objT2);
                }
                ci6 ci6VarA3 = nf9.a(ci6VarK5, false, (mb4) objT2);
                xx8 xx8Var3 = new xx8(0);
                objT3 = eg4Var.T();
                if (objT3 == b16Var) {
                    objT3 = new rb3(lp6Var, (byte) 23);
                    eg4Var.r0(objT3);
                }
                ci6 ci6VarK6 = vqg.k(ws8.b(ci6VarA3, false, null, xx8Var3, (Function0) objT3, 11), 8.0f, 0.0f, 2);
                r96 r96VarC3 = xs0.c(b16.H, false);
                int iHashCode3 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM3 = eg4Var.m();
                ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarK6);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, r96VarC3);
                lfh.g(xb1.E, eg4Var, mo7VarM3);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode3));
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG3);
                long j3 = ((t86) eg4Var.k(zx2Var3)).a.a;
                i17 = i16 >> 3;
                ci6 ci6Var7 = ci6Var4;
                g4b.b(str, null, j3, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, k6bVarA, eg4Var, i17 & 14, 24960, 110586);
                eg4Var.r(true);
                if (((Boolean) lp6Var.getValue()).booleanValue()) {
                    eg4Var.h0(1173969527);
                    objT4 = eg4Var.T();
                    if (objT4 == b16Var) {
                        objT4 = new rb3(lp6Var, (byte) 24);
                        eg4Var.r0(objT4);
                    }
                    Function0 function2 = (Function0) objT4;
                    int i111 = i16 >> 6;
                    int i26 = (i16 & 14) | 12582912 | (i17 & 112) | (i17 & 896) | (i111 & 7168) | (i111 & 57344);
                    int i27 = i16 >> 9;
                    int i28 = i26 | (458752 & i27) | (i27 & 3670016) | ((i15 << 24) & 234881024);
                    str7 = str6;
                    z9 = z5;
                    list8 = list6;
                    mb4Var5 = mb4Var4;
                    a(d, str2, zb1Var, str7, z9, list8, mb4Var5, function2, mb4Var2, eg4Var, i28);
                    eg4Var.r(false);
                } else {
                    str7 = str6;
                    z9 = z5;
                    list8 = list6;
                    mb4Var5 = mb4Var4;
                    eg4Var.h0(2033538001);
                    eg4Var.r(false);
                }
                z4 = z9;
                list4 = list8;
                mb4Var3 = mb4Var5;
                list3 = list5;
                ci6Var3 = ci6Var7;
                str5 = str7;
            } else {
                eg4Var.b0();
                list3 = list;
                list4 = list2;
                mb4Var3 = mb4Var;
                ci6Var3 = ci6Var2;
                str5 = str4;
                z4 = z2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: qv6
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int i29 = knh.i(i | 1);
                        vv6.c(d, str, str2, zb1Var, ci6Var3, str5, z4, list3, list4, mb4Var3, mb4Var2, (eg4) obj, i29, i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 196608;
        str4 = str3;
        i5 = 32;
        i7 = i2 & 64;
        if (i7 != 0) {
            i3 |= 1572864;
            z2 = z;
        } else {
            z2 = z;
            if ((i & 1572864) == 0) {
                if (eg4Var.h(z2)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i3 |= i8;
            }
        }
        i9 = i2 & 128;
        if (i9 != 0) {
            i3 |= 12582912;
        } else if ((i & 12582912) == 0) {
            if ((i & 16777216) == 0) {
                zI = eg4Var.g(list);
            } else {
                zI = eg4Var.i(list);
            }
            if (zI) {
                i10 = 8388608;
            } else {
                i10 = 4194304;
            }
            i3 |= i10;
        }
        i11 = i2 & 256;
        i12 = 100663296;
        if (i11 != 0) {
            i3 |= i12;
        } else if ((i & 100663296) == 0) {
            if ((i & 134217728) == 0) {
                zI2 = eg4Var.g(list2);
            } else {
                zI2 = eg4Var.i(list2);
            }
            if (zI2) {
                i12 = 67108864;
            } else {
                i12 = 33554432;
            }
            i3 |= i12;
        }
        i13 = i2 & 512;
        if (i13 != 0) {
            i3 |= 805306368;
            i13 = i13;
        } else if ((i & 805306368) != 0) {
            if (eg4Var.i(mb4Var)) {
                i14 = 536870912;
            } else {
                i14 = 268435456;
            }
            i3 |= i14;
        }
        if (eg4Var.i(mb4Var2)) {
            i15 = 4;
        } else {
            i15 = 2;
        }
        if ((i3 & 306783379) == 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (eg4Var.Y(i3 & 1, z3)) {
            if (i18 != 0) {
                ci6Var4 = zh6.b;
            } else {
                ci6Var4 = ci6Var2;
            }
            if (i4 != 0) {
                str6 = "";
            } else {
                str6 = str4;
            }
            if (i7 != 0) {
                z5 = false;
            } else {
                z5 = z2;
            }
            if (i9 != 0) {
                list5 = ih3.A;
            } else {
                list5 = list;
            }
            if (i11 != 0) {
                list6 = null;
            } else {
                list6 = list2;
            }
            b16Var = ap1.a;
            if (i13 != 0) {
                objT5 = eg4Var.T();
                if (objT5 == b16Var) {
                    objT5 = new ap6((byte) 6);
                    eg4Var.r0(objT5);
                }
                mb4Var4 = (mb4) objT5;
            } else {
                mb4Var4 = mb4Var;
            }
            objT = eg4Var.T();
            if (objT == b16Var) {
                objT = rye.i(Boolean.FALSE);
                eg4Var.r0(objT);
            }
            lp6Var = (lp6) objT;
            k6bVarA = k6b.a(((t86) eg4Var.k(w86.a)).b.m, 0L, 0L, g64.J, null, 0L, 0, 0L, null, 16777147);
            r4bVarD = j1h.d(eg4Var);
            pj2Var = (pj2) eg4Var.k(jq1.e);
            list7 = list5;
            if (list7.isEmpty()) {
                if (z5) {
                    listN = pc1.n(str);
                } else {
                    listN = pc1.n(str);
                }
                list7 = listN;
            }
            it2 = list7.iterator();
            if (it2.hasNext()) {
                wx3.b();
                return;
            }
            numValueOf = Integer.valueOf((int) (r4b.a(r4bVarD, (String) it2.next(), k6bVarA, 2044).c >> i5));
            while (it2.hasNext()) {
                numValueOf2 = Integer.valueOf((int) (r4b.a(r4bVarD, (String) it2.next(), k6bVarA, 2044).c >> i5));
                r4bVarD = r4bVarD;
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
            ci6 ci6VarC4 = nhg.c(t1a.o(t1a.q(t1a.f(ci6Var4, 30.0f), 36.0f, 0.0f, 2), pj2Var.mo78toDpu2uoSUM(numValueOf.intValue()) + 16.0f + 0.0f), v29.a(8.0f));
            zx2 zx2Var4 = w86.a;
            i16 = i3;
            ci6 ci6VarK7 = ge5.k(ci6VarC4, ColorKt.m25compositeOverOWjLjI(Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var4)).a.a, 0.14f, 0.0f, 0.0f, 0.0f, 14, null), ((t86) eg4Var.k(zx2Var4)).a.p), nug.a);
            if ((i16 & 896) == 256) {
                z6 = true;
            } else {
                z6 = false;
            }
            if ((i16 & 112) == i5) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = z6 | z7;
            objT2 = eg4Var.T();
            if (z8) {
                objT2 = new cd(str2, str, (byte) 8);
                eg4Var.r0(objT2);
            } else {
                objT2 = new cd(str2, str, (byte) 8);
                eg4Var.r0(objT2);
            }
            ci6 ci6VarA4 = nf9.a(ci6VarK7, false, (mb4) objT2);
            xx8 xx8Var4 = new xx8(0);
            objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = new rb3(lp6Var, (byte) 23);
                eg4Var.r0(objT3);
            }
            ci6 ci6VarK8 = vqg.k(ws8.b(ci6VarA4, false, null, xx8Var4, (Function0) objT3, 11), 8.0f, 0.0f, 2);
            r96 r96VarC4 = xs0.c(b16.H, false);
            int iHashCode4 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM4 = eg4Var.m();
            ci6 ci6VarG4 = p8g.g(eg4Var, ci6VarK8);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96VarC4);
            lfh.g(xb1.E, eg4Var, mo7VarM4);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode4));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG4);
            long j4 = ((t86) eg4Var.k(zx2Var4)).a.a;
            i17 = i16 >> 3;
            ci6 ci6Var8 = ci6Var4;
            g4b.b(str, null, j4, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, k6bVarA, eg4Var, i17 & 14, 24960, 110586);
            eg4Var.r(true);
            if (((Boolean) lp6Var.getValue()).booleanValue()) {
                eg4Var.h0(1173969527);
                objT4 = eg4Var.T();
                if (objT4 == b16Var) {
                    objT4 = new rb3(lp6Var, (byte) 24);
                    eg4Var.r0(objT4);
                }
                Function0 function3 = (Function0) objT4;
                int i112 = i16 >> 6;
                int i29 = (i16 & 14) | 12582912 | (i17 & 112) | (i17 & 896) | (i112 & 7168) | (i112 & 57344);
                int i210 = i16 >> 9;
                int i211 = i29 | (458752 & i210) | (i210 & 3670016) | ((i15 << 24) & 234881024);
                str7 = str6;
                z9 = z5;
                list8 = list6;
                mb4Var5 = mb4Var4;
                a(d, str2, zb1Var, str7, z9, list8, mb4Var5, function3, mb4Var2, eg4Var, i211);
                eg4Var.r(false);
            } else {
                str7 = str6;
                z9 = z5;
                list8 = list6;
                mb4Var5 = mb4Var4;
                eg4Var.h0(2033538001);
                eg4Var.r(false);
            }
            z4 = z9;
            list4 = list8;
            mb4Var3 = mb4Var5;
            list3 = list5;
            ci6Var3 = ci6Var8;
            str5 = str7;
        } else {
            eg4Var.b0();
            list3 = list;
            list4 = list2;
            mb4Var3 = mb4Var;
            ci6Var3 = ci6Var2;
            str5 = str4;
            z4 = z2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: qv6
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i212 = knh.i(i | 1);
                    vv6.c(d, str, str2, zb1Var, ci6Var3, str5, z4, list3, list4, mb4Var3, mb4Var2, (eg4) obj, i212, i2);
                    return y2c.a;
                }
            };
        }
    }

    public static String d(float f) {
        double dPow = Math.pow(10.0d, 2.0d);
        double d = ((double) lmh.d(f, 2)) * dPow;
        if (Math.abs(d) > Double.MAX_VALUE || Math.abs(d) >= 9.0E15d) {
            return String.valueOf(f);
        }
        long jG = y86.g(d);
        long jAbs = Math.abs(jG);
        long j = (long) dPow;
        return (jG < 0 ? "-" : "") + (jAbs / j) + "." + kpa.U(String.valueOf(jAbs % j), 2, '0');
    }

    public static final String e(double d) {
        return (d != Math.floor(d) || Math.abs(d) >= 9.0E15d) ? kpa.Z(String.valueOf(d), ".0") : String.valueOf((long) d);
    }
}
