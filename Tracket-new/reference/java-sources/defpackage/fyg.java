package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.paywall.i;
import com.tracket.root.ConsentScope;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fyg {
    public static final Object a = new Object();

    public static final void a(o33 o33Var, eg4 eg4Var, int i) {
        int i2;
        yi8 yi8VarV;
        sa saVar;
        eg4Var.j0(1184247571);
        byte b = 4;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            nx1 nx1Var = (nx1) eg4Var.k(thb.a);
            if (nx1Var == null) {
                yi8VarV = eg4Var.v();
                if (yi8VarV == null) {
                    return;
                } else {
                    saVar = new sa(o33Var, i, (byte) 17);
                }
            } else {
                m66 m66Var = (m66) o33Var.e0.getValue();
                gga ggaVar = m66Var.c;
                Object objT = eg4Var.T();
                b16 b16Var = ap1.a;
                if (objT == b16Var) {
                    objT = new b66((byte) 3);
                    eg4Var.r0(objT);
                }
                lp6 lp6VarB = nig.b(ggaVar, (mb4) objT, eg4Var, 384);
                aha ahaVar = o33Var.O0().j;
                Object objT2 = eg4Var.T();
                if (objT2 == b16Var) {
                    objT2 = new b66(b);
                    eg4Var.r0(objT2);
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = aha.h;
                lp6 lp6VarC = nig.c(ahaVar, (mb4) objT2, eg4Var);
                ArrayList arrayListB = m66.b((bib) lp6VarC.getValue());
                HashSet hashSet = new HashSet();
                int size = arrayListB.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayListB.get(i3);
                    i3++;
                    hashSet.add(((j66) obj).a.getId());
                }
                ArrayList arrayListL = m66.l((k66) lp6VarB.getValue(), (bib) lp6VarC.getValue());
                int i4 = 0;
                HashSet hashSet2 = new HashSet();
                int size2 = arrayListL.size();
                while (i4 < size2) {
                    Object obj2 = arrayListL.get(i4);
                    i4++;
                    hashSet2.add(((j66) obj2).a.getId());
                }
                s13.c(s1h.e(t1a.b(zh6.b, 1.0f), "markers-sound-sheet"), false, null, false, true, false, false, null, vtg.d(1354037032, new xu1(m66Var, hashSet2, hashSet, o33Var, arrayListB, nx1Var, lp6VarB), eg4Var), eg4Var, 100884486, 206);
            }
            yi8VarV.d = saVar;
        }
        eg4Var.b0();
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            saVar = new sa(o33Var, i, (byte) 18);
            yi8VarV.d = saVar;
        }
    }

    public static final void b(final boolean z, final ConsentScope consentScope, final Function0 function0, final mb4 mb4Var, final mb4 mb4Var2, final mb4 mb4Var3, eg4 eg4Var, int i) {
        consentScope.getClass();
        function0.getClass();
        mb4Var.getClass();
        mb4Var2.getClass();
        mb4Var3.getClass();
        eg4Var.j0(-1087408694);
        byte b = 2;
        int i2 = i | (eg4Var.h(z) ? 4 : 2) | (eg4Var.e(consentScope.ordinal()) ? 32 : 16) | (eg4Var.i(function0) ? 256 : 128) | (eg4Var.i(mb4Var) ? 2048 : 1024) | (eg4Var.i(mb4Var2) ? 16384 : 8192) | (eg4Var.i(mb4Var3) ? 131072 : 65536);
        if (eg4Var.Y(i2 & 1, (74899 & i2) != 74898)) {
            final mi1 mi1Var = ((t86) eg4Var.k(w86.a)).a;
            final u29 u29VarA = v29.a(12.0f);
            Color.Companion.getClass();
            final long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.78f, 0.0f, 0.0f, 0.0f, 14, null);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new vxa(b);
                eg4Var.r0(objT);
            }
            wy9 wy9VarC = d3h.c((mb4) objT, eg4Var, 54, 0);
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new apa((byte) 12);
                eg4Var.r0(objT2);
            }
            che.a((Function0) objT2, wy9VarC, null, 0.0f, null, null, null, false, false, false, vtg.d(-1324190813, new bc4() { // from class: i0b
                /* JADX WARN: Code duplicated, block: B:83:0x0665  */
                @Override // defpackage.bc4
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    re5 re5Var;
                    gw4 gw4Var;
                    u29 u29Var;
                    b16 b16Var2;
                    boolean z2;
                    b16 b16Var3;
                    boolean zG;
                    Object objT3;
                    int i3;
                    i0b i0bVar = this;
                    so1 so1Var = xb1.D;
                    so1 so1Var2 = xb1.G;
                    so1 so1Var3 = xb1.E;
                    so1 so1Var4 = xb1.F;
                    eg4 eg4Var2 = (eg4) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    bn0 bn0Var = b16.M;
                    ((yk1) obj).getClass();
                    if (eg4Var2.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                        zh6 zh6Var = zh6.b;
                        ci6 ci6VarM = vqg.m(s1h.e(zvg.j(t1a.d(zh6Var, 1.0f), zvg.g(0, 1, eg4Var2), 6), "consent_sheet"), 22.0f, 0.0f, 22.0f, 24.0f, 2);
                        an0 an0Var = b16.Q;
                        k00 k00Var = p35.c;
                        xk1 xk1VarA = wk1.a(k00Var, an0Var, eg4Var2, 48);
                        int iHashCode = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM = eg4Var2.m();
                        ci6 ci6VarG = p8g.g(eg4Var2, ci6VarM);
                        to1.d.getClass();
                        eg4Var2.l0();
                        boolean z3 = eg4Var2.T;
                        re5 re5Var2 = b.t0;
                        if (z3) {
                            eg4Var2.l(re5Var2);
                        } else {
                            eg4Var2.u0();
                        }
                        lfh.g(so1Var4, eg4Var2, xk1VarA);
                        lfh.g(so1Var3, eg4Var2, mo7VarM);
                        lq0.u(iHashCode, eg4Var2, so1Var2, eg4Var2);
                        lfh.g(so1Var, eg4Var2, ci6VarG);
                        b4g.b(eg4Var2, t1a.f(zh6Var, 34.0f));
                        boolean z4 = false;
                        bn0 bn0Var2 = bn0Var;
                        r45.a(k55.b((jw2) cw2.V.getValue(), eg4Var2, 0), null, t1a.l(zh6Var, 128.0f, 108.0f), null, null, 0.0f, null, eg4Var2, 440, 120);
                        b4g.b(eg4Var2, t1a.f(zh6Var, 27.0f));
                        String strH = mqg.h((zoa) vma.k.getValue(), eg4Var2, 0);
                        Color.Companion.getClass();
                        g4b.b(strH, null, ColorKt.Color(4294967295L), null, n2h.d(25), g64.J, null, 0L, new r0b(3), n2h.d(30), 0, false, 0, 0, null, null, eg4Var2, 1597824, 48, 258986);
                        b4g.b(eg4Var2, t1a.f(zh6Var, 16.0f));
                        String strH2 = mqg.h((zoa) vma.e.getValue(), eg4Var2, 0);
                        long jD = n2h.d(16);
                        long jD2 = n2h.d(23);
                        r0b r0bVar = new r0b(3);
                        final long j = jM13copywmQWz5c$default;
                        g4b.b(strH2, null, j, null, jD, null, null, 0L, r0bVar, jD2, 0, false, 0, 0, null, null, eg4Var2, 24960, 48, 259050);
                        eg4 eg4Var3 = eg4Var2;
                        b4g.b(eg4Var3, t1a.f(zh6Var, 40.0f));
                        ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
                        boolean z5 = true;
                        i39 i39VarA = h39.a(new m00(12.0f, true, new tw2((byte) 7)), bn0Var2, eg4Var3, 6);
                        int iHashCode2 = Long.hashCode(eg4Var3.U);
                        mo7 mo7VarM2 = eg4Var3.m();
                        ci6 ci6VarG2 = p8g.g(eg4Var3, ci6VarD);
                        eg4Var3.l0();
                        if (eg4Var3.T) {
                            re5Var = re5Var2;
                            eg4Var3.l(re5Var);
                        } else {
                            re5Var = re5Var2;
                            eg4Var3.u0();
                        }
                        lfh.g(so1Var4, eg4Var3, i39VarA);
                        lfh.g(so1Var3, eg4Var3, mo7VarM2);
                        so1 so1Var5 = so1Var2;
                        lq0.u(iHashCode2, eg4Var3, so1Var5, eg4Var3);
                        so1 so1Var6 = so1Var;
                        lfh.g(so1Var6, eg4Var3, ci6VarG2);
                        eg4Var3.h0(1748491875);
                        Iterator it2 = pc1.o(Boolean.FALSE, Boolean.TRUE).iterator();
                        while (true) {
                            boolean zHasNext = it2.hasNext();
                            gw4Var = nug.a;
                            u29Var = u29VarA;
                            b16Var2 = ap1.a;
                            z2 = z4;
                            if (!zHasNext) {
                                break;
                            }
                            boolean zBooleanValue = ((Boolean) it2.next()).booleanValue();
                            bn0 bn0Var3 = bn0Var2;
                            ci6 ci6VarC = nhg.c(t1a.h(new eo5(1.0f, z5), 48.0f, 0.0f, 2), u29Var);
                            uc1 uc1Var = Color.Companion;
                            uc1Var.getClass();
                            so1 so1Var7 = so1Var6;
                            ci6 ci6VarK = ge5.k(ci6VarC, zBooleanValue ? ColorKt.Color(4294967295L) : ColorKt.Color(z2 ? 1 : 0), gw4Var);
                            uc1Var.getClass();
                            ci6 ci6VarE = b0e.e(ci6VarK, 1.0f, ColorKt.Color(4294967295L), u29Var);
                            xx8 xx8Var = new xx8(z2 ? 1 : 0);
                            mb4 mb4Var4 = mb4Var2;
                            boolean zG2 = eg4Var3.g(mb4Var4) | eg4Var3.h(zBooleanValue);
                            Object objT4 = eg4Var3.T();
                            if (zG2 || objT4 == b16Var2) {
                                i3 = 3;
                                objT4 = new v40((byte) 3, mb4Var4, zBooleanValue);
                                eg4Var3.r0(objT4);
                            } else {
                                i3 = 3;
                            }
                            ci6 ci6VarI = vqg.i(s1h.e(ws8.b(ci6VarE, false, null, xx8Var, (Function0) objT4, 11), zBooleanValue ? "consent_share" : "consent_decline"), 6.0f);
                            r96 r96VarC = xs0.c(b16.H, false);
                            int iHashCode3 = Long.hashCode(eg4Var3.U);
                            mo7 mo7VarM3 = eg4Var3.m();
                            ci6 ci6VarG3 = p8g.g(eg4Var3, ci6VarI);
                            to1.d.getClass();
                            eg4Var3.l0();
                            if (eg4Var3.T) {
                                eg4Var3.l(re5Var);
                            } else {
                                eg4Var3.u0();
                            }
                            lfh.g(so1Var4, eg4Var3, r96VarC);
                            lfh.g(so1Var3, eg4Var3, mo7VarM3);
                            lq0.u(iHashCode3, eg4Var3, so1Var5, eg4Var3);
                            lfh.g(so1Var7, eg4Var3, ci6VarG3);
                            eg4 eg4Var4 = eg4Var3;
                            g4b.b(mqg.h(zBooleanValue ? (zoa) vma.j.getValue() : (zoa) vma.i.getValue(), eg4Var3, 0), null, zBooleanValue ? ColorKt.Color(4278190080L) : ColorKt.Color(4294967295L), null, 0L, g64.I, null, 0L, new r0b(i3), 0L, 0, false, 0, 0, null, null, eg4Var4, 1572864, 0, 261050);
                            eg4Var3 = eg4Var4;
                            eg4Var3.r(true);
                            re5Var = re5Var;
                            z5 = true;
                            so1Var5 = so1Var5;
                            bn0Var2 = bn0Var3;
                            so1Var6 = so1Var7;
                            z4 = false;
                            i0bVar = this;
                        }
                        bn0 bn0Var4 = bn0Var2;
                        so1 so1Var8 = so1Var5;
                        so1 so1Var9 = so1Var6;
                        re5 re5Var3 = re5Var;
                        eg4Var3.r(z2);
                        eg4Var3.r(z5);
                        b4g.b(eg4Var3, t1a.f(zh6Var, 20.0f));
                        ci6 ci6VarE2 = b0e.e(ge5.k(nhg.c(t1a.d(zh6Var, 1.0f), u29Var), ColorKt.Color(4280559400L), gw4Var), 1.0f, ColorKt.Color(4282731083L), u29Var);
                        an0 an0Var2 = b16.P;
                        xk1 xk1VarA2 = wk1.a(k00Var, an0Var2, eg4Var3, 0);
                        int iHashCode4 = Long.hashCode(eg4Var3.U);
                        mo7 mo7VarM4 = eg4Var3.m();
                        ci6 ci6VarG4 = p8g.g(eg4Var3, ci6VarE2);
                        to1.d.getClass();
                        eg4Var3.l0();
                        if (eg4Var3.T) {
                            eg4Var3.l(re5Var3);
                        } else {
                            eg4Var3.u0();
                        }
                        lfh.g(so1Var4, eg4Var3, xk1VarA2);
                        lfh.g(so1Var3, eg4Var3, mo7VarM4);
                        lq0.u(iHashCode4, eg4Var3, so1Var8, eg4Var3);
                        lfh.g(so1Var9, eg4Var3, ci6VarG4);
                        h0c h0cVarI = hj4.i(220, 0, null, 6);
                        bn0 bn0Var5 = b16.O;
                        dj3 dj3VarA = xi3.b(h0cVarI, bn0Var5, 12).a(xi3.c(hj4.i(180, 0, null, 6), 0.0f, 2));
                        kl3 kl3VarA = xi3.i(hj4.i(220, 0, null, 6), bn0Var5, 12).a(xi3.e(hj4.i(150, 0, null, 6), 0.0f, 2));
                        final ConsentScope consentScope2 = consentScope;
                        final mb4 mb4Var5 = mb4Var;
                        final mi1 mi1Var2 = mi1Var;
                        pn1 pn1VarD = vtg.d(171860327, new bc4() { // from class: j0b
                            /* JADX WARN: Code duplicated, block: B:23:0x00c8  */
                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Type inference failed for: r10v2, types: [eg4] */
                            /* JADX WARN: Type inference failed for: r10v4, types: [eg4] */
                            /* JADX WARN: Type inference failed for: r10v5 */
                            /* JADX WARN: Type inference failed for: r10v6 */
                            /* JADX WARN: Type inference failed for: r22v0 */
                            /* JADX WARN: Type inference failed for: r26v0, types: [eg4] */
                            /* JADX WARN: Type inference failed for: r8v13 */
                            /* JADX WARN: Type inference failed for: r8v14, types: [boolean, int] */
                            /* JADX WARN: Type inference failed for: r8v21 */
                            @Override // defpackage.bc4
                            public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                Object obj7;
                                long jColor;
                                ?? r8;
                                so1 so1Var10 = xb1.D;
                                so1 so1Var11 = xb1.G;
                                so1 so1Var12 = xb1.E;
                                so1 so1Var13 = xb1.F;
                                eg4 eg4Var5 = (eg4) obj5;
                                int iIntValue2 = ((Integer) obj6).intValue();
                                ((ar) obj4).getClass();
                                boolean z6 = true;
                                boolean z7 = false;
                                if (eg4Var5.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    u69 u69Var = new u69((byte) 10);
                                    zh6 zh6Var2 = zh6.b;
                                    ci6 ci6VarA = nf9.a(zh6Var2, false, u69Var);
                                    xk1 xk1VarA3 = wk1.a(p35.c, b16.P, eg4Var5, 0);
                                    int iHashCode5 = Long.hashCode(eg4Var5.U);
                                    mo7 mo7VarM5 = eg4Var5.m();
                                    ci6 ci6VarG5 = p8g.g(eg4Var5, ci6VarA);
                                    to1.d.getClass();
                                    eg4Var5.l0();
                                    boolean z8 = eg4Var5.T;
                                    re5 re5Var4 = b.t0;
                                    if (z8) {
                                        eg4Var5.l(re5Var4);
                                    } else {
                                        eg4Var5.u0();
                                    }
                                    lfh.g(so1Var13, eg4Var5, xk1VarA3);
                                    lfh.g(so1Var12, eg4Var5, mo7VarM5);
                                    lq0.u(iHashCode5, eg4Var5, so1Var11, eg4Var5);
                                    lfh.g(so1Var10, eg4Var5, ci6VarG5);
                                    eg4Var5.h0(768515719);
                                    ?? r10 = eg4Var5;
                                    for (ConsentScope consentScope3 : ConsentScope.G) {
                                        boolean z9 = consentScope2 == consentScope3 ? z6 : z7;
                                        ci6 ci6VarH = t1a.h(t1a.d(zh6Var2, 1.0f), 45.0f, 0.0f, 2);
                                        xx8 xx8Var2 = new xx8(3);
                                        mb4 mb4Var6 = mb4Var5;
                                        boolean zG3 = r10.g(mb4Var6) | r10.e(consentScope3.ordinal());
                                        Object objT5 = r10.T();
                                        if (zG3) {
                                            n79 n79Var = new n79((Object) mb4Var6, (Object) consentScope3, (byte) 14);
                                            r10.r0(n79Var);
                                            obj7 = n79Var;
                                        } else {
                                            obj7 = objT5;
                                            if (objT5 == ap1.a) {
                                                n79 n79Var2 = new n79((Object) mb4Var6, (Object) consentScope3, (byte) 14);
                                                r10.r0(n79Var2);
                                                obj7 = n79Var2;
                                            }
                                        }
                                        ci6 ci6VarJ = vqg.j(s1h.e(bxg.f(ci6VarH, z9, false, xx8Var2, (Function0) obj7, 10), "consent_" + consentScope3.name()), 15.0f, 5.0f);
                                        i39 i39VarA2 = h39.a(p35.a, b16.N, r10, 48);
                                        int iHashCode6 = Long.hashCode(r10.U);
                                        mo7 mo7VarM6 = r10.m();
                                        ci6 ci6VarG6 = p8g.g(r10, ci6VarJ);
                                        to1.d.getClass();
                                        r10.l0();
                                        if (r10.T) {
                                            r10.l(re5Var4);
                                        } else {
                                            r10.u0();
                                        }
                                        lfh.g(so1Var13, r10, i39VarA2);
                                        lfh.g(so1Var12, r10, mo7VarM6);
                                        lq0.u(iHashCode6, r10, so1Var11, r10);
                                        lfh.g(so1Var10, r10, ci6VarG6);
                                        ci6 ci6VarK2 = t1a.k(zh6Var2, 18.0f);
                                        if (z9) {
                                            Color.Companion.getClass();
                                            jColor = ColorKt.Color(4294967295L);
                                        } else {
                                            jColor = j;
                                        }
                                        u29 u29Var2 = v29.a;
                                        ci6 ci6VarE3 = b0e.e(ci6VarK2, 1.5f, jColor, u29Var2);
                                        r96 r96VarC2 = xs0.c(b16.H, z7);
                                        int iHashCode7 = Long.hashCode(r10.U);
                                        mo7 mo7VarM7 = r10.m();
                                        ci6 ci6VarG7 = p8g.g(r10, ci6VarE3);
                                        r10.l0();
                                        if (r10.T) {
                                            r10.l(re5Var4);
                                        } else {
                                            r10.u0();
                                        }
                                        lfh.g(so1Var13, r10, r96VarC2);
                                        lfh.g(so1Var12, r10, mo7VarM7);
                                        lq0.u(iHashCode7, r10, so1Var11, r10);
                                        lfh.g(so1Var10, r10, ci6VarG7);
                                        if (z9) {
                                            r10.h0(271189036);
                                            ci6 ci6VarK3 = t1a.k(zh6Var2, 8.0f);
                                            Color.Companion.getClass();
                                            b4g.b(r10, ge5.k(ci6VarK3, ColorKt.Color(4294967295L), u29Var2));
                                            r8 = 0;
                                        } else {
                                            r8 = 0;
                                            r10.h0(-183012970);
                                        }
                                        r10.r(r8);
                                        r10.r(true);
                                        b4g.b(r10, t1a.o(zh6Var2, 11.0f));
                                        ?? r26 = r10;
                                        ?? r22 = r8;
                                        g4b.b(mqg.h(consentScope3.A, r10, r8), null, mi1Var2.q, null, n2h.d(15), z9 ? g64.I : g64.G, null, 0L, null, n2h.d(20), 0, false, 0, 0, null, null, r26, 24576, 48, 260010);
                                        ?? r11 = r26;
                                        r11.r(true);
                                        zh6Var2 = zh6Var2;
                                        z6 = true;
                                        z7 = r22 == true ? 1 : 0;
                                        so1Var10 = so1Var10;
                                        re5Var4 = re5Var4;
                                        so1Var11 = so1Var11;
                                        r10 = r11;
                                    }
                                    r10.r(z7);
                                    ci6 ci6VarK4 = vqg.k(zh6Var2, 15.0f, 0.0f, 2);
                                    Color.Companion.getClass();
                                    n9h.a(ci6VarK4, 0.0f, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.12f, 0.0f, 0.0f, 0.0f, 14, null), r10, 390, 2);
                                    r10.r(z6);
                                } else {
                                    eg4Var5.b0();
                                }
                                return y2c.a;
                            }
                        }, eg4Var3);
                        yk1 yk1Var = yk1.a;
                        boolean z6 = z;
                        ea2.d(yk1Var, z6, null, dj3VarA, kl3VarA, null, pn1VarD, eg4Var3, 1600518, 18);
                        ci6 ci6VarH = t1a.h(t1a.d(zh6Var, 1.0f), 62.0f, 0.0f, 2);
                        xx8 xx8Var2 = new xx8(0);
                        Function0 function1 = function0;
                        boolean zG3 = eg4Var3.g(function1);
                        Object objT5 = eg4Var3.T();
                        if (zG3 || objT5 == b16Var2) {
                            objT5 = new r39(function1, (byte) 13);
                            eg4Var3.r0(objT5);
                        }
                        ci6 ci6VarJ = vqg.j(s1h.e(ws8.b(ci6VarH, false, null, xx8Var2, (Function0) objT5, 11), "consent_choices"), 15.0f, 10.0f);
                        i39 i39VarA2 = h39.a(p35.a, b16.N, eg4Var3, 48);
                        int iHashCode5 = Long.hashCode(eg4Var3.U);
                        mo7 mo7VarM5 = eg4Var3.m();
                        ci6 ci6VarG5 = p8g.g(eg4Var3, ci6VarJ);
                        eg4Var3.l0();
                        if (eg4Var3.T) {
                            eg4Var3.l(re5Var3);
                        } else {
                            eg4Var3.u0();
                        }
                        lfh.g(so1Var4, eg4Var3, i39VarA2);
                        lfh.g(so1Var3, eg4Var3, mo7VarM5);
                        lq0.u(iHashCode5, eg4Var3, so1Var8, eg4Var3);
                        lfh.g(so1Var9, eg4Var3, ci6VarG5);
                        ci6 ci6VarM2 = vqg.m(j39.a(zh6Var, 1.0f), 0.0f, 0.0f, 8.0f, 0.0f, 11);
                        xk1 xk1VarA3 = wk1.a(k00Var, an0Var2, eg4Var3, 0);
                        int iHashCode6 = Long.hashCode(eg4Var3.U);
                        mo7 mo7VarM6 = eg4Var3.m();
                        ci6 ci6VarG6 = p8g.g(eg4Var3, ci6VarM2);
                        eg4Var3.l0();
                        if (eg4Var3.T) {
                            eg4Var3.l(re5Var3);
                        } else {
                            eg4Var3.u0();
                        }
                        lfh.g(so1Var4, eg4Var3, xk1VarA3);
                        lfh.g(so1Var3, eg4Var3, mo7VarM6);
                        lq0.u(iHashCode6, eg4Var3, so1Var8, eg4Var3);
                        lfh.g(so1Var9, eg4Var3, ci6VarG6);
                        eg4 eg4Var5 = eg4Var3;
                        g4b.b(mqg.h((zoa) vma.g.getValue(), eg4Var3, 0), null, 0L, null, n2h.d(15), g64.I, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var5, 1597440, 0, 262062);
                        b4g.b(eg4Var5, t1a.f(zh6Var, 3.0f));
                        g4b.b(mqg.h(consentScope2.A, eg4Var5, 0), null, j, null, n2h.d(14), null, null, 0L, null, n2h.d(18), 0, false, 0, 0, null, null, eg4Var5, 24960, 48, 260074);
                        eg4Var5.r(true);
                        e35.a(56, 8, 0L, eg4Var5, fta.b(t1a.k(zh6Var, 18.0f), ((Number) vp.b(z6 ? 180.0f : 0.0f, hj4.i(220, 0, null, 6), "consentChevron", null, eg4Var5, 3120, 20).getValue()).floatValue()), k55.b((jw2) yv2.B.getValue(), eg4Var5, 0), null);
                        eg4Var5.r(true);
                        eg4Var5.r(true);
                        b4g.b(eg4Var5, t1a.f(zh6Var, 4.0f));
                        ci6 ci6VarD2 = t1a.d(zh6Var, 1.0f);
                        i39 i39VarA3 = h39.a(new m00(8.0f, true, new tw2((byte) 7)), bn0Var4, eg4Var5, 6);
                        int iHashCode7 = Long.hashCode(eg4Var5.U);
                        mo7 mo7VarM7 = eg4Var5.m();
                        ci6 ci6VarG7 = p8g.g(eg4Var5, ci6VarD2);
                        eg4Var5.l0();
                        if (eg4Var5.T) {
                            eg4Var5.l(re5Var3);
                        } else {
                            eg4Var5.u0();
                        }
                        lfh.g(so1Var4, eg4Var5, i39VarA3);
                        lfh.g(so1Var3, eg4Var5, mo7VarM7);
                        lq0.u(iHashCode7, eg4Var5, so1Var8, eg4Var5);
                        lfh.g(so1Var9, eg4Var5, ci6VarG7);
                        ci6 ci6VarA = j39.a(zh6Var, 1.0f);
                        String strH3 = mqg.h((zoa) nma.m.getValue(), eg4Var5, 0);
                        long jD3 = n2h.d(12);
                        mb4 mb4Var6 = mb4Var3;
                        boolean zG4 = eg4Var5.g(mb4Var6);
                        Object objT6 = eg4Var5.T();
                        if (zG4) {
                            b16Var3 = b16Var2;
                        } else {
                            b16Var3 = b16Var2;
                            if (objT6 == b16Var3) {
                            }
                            i.g(ci6VarA, strH3, jD3, (Function0) objT6, eg4Var5, 384);
                            ci6 ci6VarA2 = j39.a(zh6Var, 1.0f);
                            String strH4 = mqg.h((zoa) nma.s.getValue(), eg4Var5, 0);
                            long jD4 = n2h.d(12);
                            zG = eg4Var5.g(mb4Var6);
                            objT3 = eg4Var5.T();
                            if (zG || objT3 == b16Var3) {
                                objT3 = new be3(mb4Var6, (byte) 11);
                                eg4Var5.r0(objT3);
                            }
                            i.g(ci6VarA2, strH4, jD4, (Function0) objT3, eg4Var5, 384);
                            eg4Var5.r(true);
                            eg4Var5.r(true);
                        }
                        objT6 = new be3(mb4Var6, (byte) 10);
                        eg4Var5.r0(objT6);
                        i.g(ci6VarA, strH3, jD3, (Function0) objT6, eg4Var5, 384);
                        ci6 ci6VarA3 = j39.a(zh6Var, 1.0f);
                        String strH5 = mqg.h((zoa) nma.s.getValue(), eg4Var5, 0);
                        long jD5 = n2h.d(12);
                        zG = eg4Var5.g(mb4Var6);
                        objT3 = eg4Var5.T();
                        if (zG) {
                            objT3 = new be3(mb4Var6, (byte) 11);
                            eg4Var5.r0(objT3);
                        } else {
                            objT3 = new be3(mb4Var6, (byte) 11);
                            eg4Var5.r0(objT3);
                        }
                        i.g(ci6VarA3, strH5, jD5, (Function0) objT3, eg4Var5, 384);
                        eg4Var5.r(true);
                        eg4Var5.r(true);
                    } else {
                        eg4Var2.b0();
                    }
                    return y2c.a;
                }
            }, eg4Var), eg4Var, 805306374, 508);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new u40(z, consentScope, function0, mb4Var, mb4Var2, mb4Var3, i);
        }
    }

    public static final boolean c(vga vgaVar, int i, s2 s2Var, boolean z) {
        boolean z2;
        synchronized (a) {
            int i2 = vgaVar.d;
            if (i2 == i) {
                vgaVar.c = s2Var;
                z2 = true;
                if (z) {
                    vgaVar.e++;
                }
                vgaVar.d = i2 + 1;
            } else {
                z2 = false;
            }
        }
        return z2;
    }

    public static final vga d(i4a i4aVar) {
        vga vgaVar = i4aVar.A;
        vgaVar.getClass();
        return (vga) w3a.s(vgaVar, i4aVar);
    }

    public static final int e(i4a i4aVar) {
        vga vgaVar = i4aVar.A;
        vgaVar.getClass();
        return ((vga) w3a.g(vgaVar, i4aVar)).e;
    }

    public static final boolean f(i4a i4aVar, mb4 mb4Var) {
        int i;
        s2 s2Var;
        Object objInvoke;
        r3a r3aVarH;
        boolean zC;
        do {
            synchronized (a) {
                vga vgaVar = i4aVar.A;
                vgaVar.getClass();
                vga vgaVar2 = (vga) w3a.g(vgaVar, i4aVar);
                i = vgaVar2.d;
                s2Var = vgaVar2.c;
            }
            s2Var.getClass();
            ap7 ap7VarG = s2Var.g();
            objInvoke = mb4Var.invoke(ap7VarG);
            s2 s2VarE = ap7VarG.e();
            if (ge5.i(s2VarE, s2Var)) {
                break;
            }
            vga vgaVar3 = i4aVar.A;
            vgaVar3.getClass();
            synchronized (w3a.d) {
                r3aVarH = w3a.h();
                zC = c((vga) w3a.w(vgaVar3, i4aVar, r3aVarH), i, s2VarE, true);
            }
            w3a.l(r3aVarH, i4aVar);
        } while (!zC);
        return ((Boolean) objInvoke).booleanValue();
    }

    public static final float g(nx1 nx1Var, long j) {
        nx1Var.getClass();
        return -((float) ((j / 1000.0d) * (((double) ((Number) nx1Var.c.getValue()).floatValue()) / 1000.0d)));
    }

    public static final void h(o33 o33Var, nx1 nx1Var, float f, boolean z) {
        gga ggaVar = k2c.b;
        if (!((Boolean) ggaVar.getValue()).booleanValue()) {
            i(o33Var, nx1Var, f, z);
            return;
        }
        int i = oi6.B;
        long jA = oi6.a();
        i(o33Var, nx1Var, f, z);
        long jF = mx2.f(zeb.a(jA));
        synchronized (k2c.d) {
            if (((Boolean) ggaVar.getValue()).booleanValue()) {
                k2c.j++;
                k2c.k += jF;
            }
        }
    }

    public static final void i(o33 o33Var, nx1 nx1Var, float f, boolean z) {
        float fH;
        if (o33Var.b1() || ((be9) o33Var.R0().g.a.getValue()).j) {
            return;
        }
        lp6 lp6Var = nx1Var.g;
        pj7 pj7Var = nx1Var.a;
        boolean zF = ((be9) lp6Var.getValue()).f();
        if (!((be9) lp6Var.getValue()).l() || z) {
            float fH2 = pj7Var.h() + f;
            float fFloatValue = ((Number) nx1Var.d.getValue()).floatValue();
            if (fFloatValue < 0.0f) {
                fFloatValue = 0.0f;
            }
            fH = anh.h(fH2, -fFloatValue, 0.0f);
        } else {
            fH = pj7Var.h() + f;
        }
        long jFloatValue = (long) ((((double) (-fH)) / (((double) ((Number) nx1Var.c.getValue()).floatValue()) / 1000.0d)) * 1000.0d);
        ut7 ut7Var = (ut7) o33Var.O0().i.a.getValue();
        Visual$Video visual$VideoB = ut7Var.b();
        odc odcVar = ut7Var.c;
        Visual$Video visual$VideoF0 = o33Var.X0().F0();
        c26 c26VarX0 = null;
        if (visual$VideoF0 == null || !(((be9) lp6Var.getValue()).d instanceof n83)) {
            visual$VideoF0 = null;
        }
        rib ribVarC = ((be9) lp6Var.getValue()).c();
        if (ribVarC == null || !((be9) lp6Var.getValue()).h()) {
            ribVarC = null;
        }
        c26 c26VarA0 = o33Var.Y0().A0();
        if (c26VarA0 == null) {
            lt ltVar = (lt) o33Var.S0().b(ck8.a(lt.class));
            if (ltVar != null) {
                c26VarX0 = ltVar.x0();
            }
        } else {
            c26VarX0 = c26VarA0;
        }
        if (c26VarX0 != null) {
            jFloatValue = anh.l(jFloatValue, c26VarX0);
        } else if (zF && visual$VideoF0 != null && ribVarC != null) {
            long jMax = Math.max(visual$VideoF0.c, ribVarC.g());
            long jMin = Math.min(visual$VideoF0.q(), ribVarC.q()) - 1;
            jFloatValue = anh.k(jFloatValue, Math.min(jMax, jMin), Math.max(jMax, jMin));
        } else if (zF) {
            if (visual$VideoB == null) {
                if (ribVarC == null) {
                    ribVarC = o33Var.R0().R0();
                }
                if (ribVarC != null) {
                    jFloatValue = anh.k(jFloatValue, ribVarC.g(), Math.max(ribVarC.g(), ribVarC.q()));
                }
            } else {
                long jE = visual$VideoB.j;
                long jE2 = visual$VideoB.i;
                boolean z2 = ((be9) lp6Var.getValue()).h() && !(((be9) lp6Var.getValue()).d instanceof h83);
                if (z2) {
                    rib ribVarC2 = ((be9) lp6Var.getValue()).c();
                    long jE3 = ribVarC2 != null ? visual$VideoB.e(ribVarC2.g()) : jE2;
                    if (((be9) lp6Var.getValue()).d instanceof n83) {
                        jE2 = Math.max(jE3, jE2);
                    } else {
                        rib ribVarC3 = ((be9) lp6Var.getValue()).c();
                        if (ribVarC3 != null) {
                            jE2 = visual$VideoB.e(ribVarC3.g());
                        }
                    }
                }
                if (z2) {
                    rib ribVarC4 = ((be9) lp6Var.getValue()).c();
                    long jE4 = ribVarC4 != null ? visual$VideoB.e(ribVarC4.q()) : jE;
                    if (((be9) lp6Var.getValue()).d instanceof n83) {
                        jE = Math.min(jE4, jE);
                    } else {
                        rib ribVarC5 = ((be9) lp6Var.getValue()).c();
                        if (ribVarC5 != null) {
                            jE = visual$VideoB.e(ribVarC5.q());
                        }
                    }
                }
                long jC = odcVar != null ? odcVar.c(jE2) : 0L;
                long jC2 = odcVar != null ? odcVar.c(jE) : 0L;
                jFloatValue = anh.k(jFloatValue, Math.min(jC, jC2), Math.max(jC, jC2));
            }
        }
        pj7Var.i(g(nx1Var, jFloatValue));
        if (z) {
            o33Var.O0().O0(jFloatValue, (14 & 2) == 0, (14 & 4) == 0, (14 & 8) != 0);
        }
    }

    public static final ci6 j(eg4 eg4Var, ci6 ci6Var) {
        ci6Var.getClass();
        return skh.d(ci6Var, ((t86) eg4Var.k(w86.a)).a.n, null, 99.0f, 2);
    }

    public static final void k(int i, int i2) {
        if (i < 0 || i >= i2) {
            tw2.n(ma5.i(i, i2, "index (", ") is out of bound of [0, ", ")"));
        }
    }

    public static String l(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String strO;
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length) {
                break;
            }
            Object obj = objArr[i2];
            if (obj == null) {
                strO = "null";
            } else {
                try {
                    strO = obj.toString();
                } catch (Exception e) {
                    String strG = mz1.g(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strG), (Throwable) e);
                    strO = ma5.o("<", strG, " threw ", e.getClass().getName(), ">");
                }
            }
            objArr[i2] = strO;
            i2++;
        }
        StringBuilder sb = new StringBuilder(str.length() + (length << 4));
        int i3 = 0;
        while (true) {
            length2 = objArr.length;
            if (i >= length2 || (iIndexOf = str.indexOf("%s", i3)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(objArr[i]);
            i++;
            i3 = iIndexOf + 2;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i < length2) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }
}
