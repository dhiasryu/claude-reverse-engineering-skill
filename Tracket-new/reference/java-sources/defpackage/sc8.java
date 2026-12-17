package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.paywall.PaywallSource;
import com.tracket.ui.elements.ParamSelectorLayout;
import com.tracket.ui.modifiers.VerticalFadeEdgePlacement;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sc8 implements bc4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;

    public /* synthetic */ sc8(nx1 nx1Var, lp6 lp6Var, lz9 lz9Var, o33 o33Var, rib ribVar, r16 r16Var, lp6 lp6Var2, lp6 lp6Var3) {
        this.B = nx1Var;
        this.D = lp6Var;
        this.G = lz9Var;
        this.H = o33Var;
        this.I = ribVar;
        this.J = r16Var;
        this.E = lp6Var2;
        this.F = lp6Var3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ci6 ci6VarF;
        boolean z;
        ArrayList arrayList;
        Object hr0Var;
        b16 b16Var;
        boolean z2;
        lp6 lp6Var;
        Object obj4;
        Set setKeySet;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Function0 function0 = b.t0;
        zh6 zh6Var = zh6.b;
        int i = 0;
        Object obj5 = this.J;
        Object obj6 = this.I;
        Object obj7 = this.H;
        Object obj8 = this.F;
        Object obj9 = this.E;
        Object obj10 = this.D;
        Object obj11 = this.B;
        switch (b) {
            case 0:
                nx1 nx1Var = (nx1) obj11;
                lp6 lp6Var2 = (lp6) obj10;
                lz9 lz9Var = (lz9) this.G;
                ArrayList arrayList2 = lz9Var.b;
                o33 o33Var = (o33) obj7;
                rib ribVar = (rib) obj6;
                r16 r16Var = (r16) obj5;
                lp6 lp6Var3 = (lp6) obj9;
                lp6 lp6Var4 = (lp6) obj8;
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    eg4Var.b0();
                    return y2cVar;
                }
                w99 w99VarG = zvg.g(0, 1, eg4Var);
                Object objT = eg4Var.T();
                b16 b16Var2 = ap1.a;
                if (objT == b16Var2) {
                    objT = ok2.f(0.0f, eg4Var);
                }
                pj7 pj7Var = (pj7) objT;
                Object objT2 = eg4Var.T();
                if (objT2 == b16Var2) {
                    objT2 = ok2.f(0.0f, eg4Var);
                }
                pj7 pj7Var2 = (pj7) objT2;
                ci6 ci6VarF2 = t1a.f(t1a.d(zh6Var, 1.0f), s13.d);
                Object objT3 = eg4Var.T();
                lp6 lp6Var5 = lp6Var4;
                if (objT3 == b16Var2) {
                    objT3 = new gh1(pj7Var, (byte) 10);
                    eg4Var.r0(objT3);
                }
                ci6 ci6VarC = cog.c(ci6VarF2, (mb4) objT3);
                r96 r96VarC = xs0.c(b16.D, false);
                lp6 lp6Var6 = lp6Var3;
                int iHashCode = Long.hashCode(eg4Var.U);
                mo7 mo7VarM = eg4Var.m();
                ci6 ci6VarG = p8g.g(eg4Var, ci6VarC);
                to1.d.getClass();
                eg4Var.l0();
                pj7 pj7Var3 = pj7Var;
                if (eg4Var.T) {
                    eg4Var.l(function0);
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
                r16 r16Var2 = r16Var;
                long j = ((t86) eg4Var.k(w86.a)).a.p;
                nx1 nx1Var2 = nx1Var;
                yv3 yv3Var = t1a.c;
                o33 o33Var2 = o33Var;
                lz9 lz9Var2 = lz9Var;
                VerticalFadeEdgePlacement verticalFadeEdgePlacementE = skh.e(w99VarG.b(), w99VarG.c());
                if (verticalFadeEdgePlacementE == null || (ci6VarF = skh.f(zh6Var, j, verticalFadeEdgePlacementE, 16.0f)) == null) {
                    ci6VarF = zh6Var;
                }
                ci6 ci6VarM = vqg.m(zvg.j(yv3Var.h(ci6VarF), w99VarG, 14), 0.0f, 10.0f, 0.0f, 10.0f + (((gk5) lp6Var2.getValue()) != null ? 44.0f : 0.0f) + 0.0f, 5);
                an0 an0Var = b16.P;
                k00 k00Var = p35.c;
                xk1 xk1VarA = wk1.a(k00Var, an0Var, eg4Var, 0);
                w99 w99Var = w99VarG;
                int iHashCode2 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM2 = eg4Var.m();
                ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarM);
                eg4Var.l0();
                ArrayList arrayList3 = arrayList2;
                if (eg4Var.T) {
                    eg4Var.l(function0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(so1Var, eg4Var, xk1VarA);
                lfh.g(so1Var2, eg4Var, mo7VarM2);
                lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
                lfh.g(so1Var4, eg4Var, ci6VarG2);
                ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
                Object objT4 = eg4Var.T();
                if (objT4 == b16Var2) {
                    objT4 = new gh1(pj7Var2, (byte) 11);
                    eg4Var.r0(objT4);
                }
                ci6 ci6VarC2 = pqg.c(ci6VarD, (mb4) objT4);
                xk1 xk1VarA2 = wk1.a(k00Var, an0Var, eg4Var, 0);
                int iHashCode3 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM3 = eg4Var.m();
                ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarC2);
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(function0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(so1Var, eg4Var, xk1VarA2);
                lfh.g(so1Var2, eg4Var, mo7VarM3);
                lq0.u(iHashCode3, eg4Var, so1Var3, eg4Var);
                lfh.g(so1Var4, eg4Var, ci6VarG3);
                eg4Var.h0(-1088228321);
                int size = arrayList3.size();
                int i2 = 0;
                int i3 = 0;
                while (i3 < size) {
                    ArrayList arrayList4 = arrayList3;
                    Object obj12 = arrayList4.get(i3);
                    i3++;
                    int i4 = i2 + 1;
                    if (i2 < 0) {
                        pc1.v();
                        throw null;
                    }
                    ec8 ec8Var = (ec8) obj12;
                    if (i2 > 0) {
                        eg4Var.h0(-369317036);
                        b4g.b(eg4Var, t1a.f(zh6Var, 4.0f));
                        z = false;
                    } else {
                        z = false;
                        eg4Var.h0(1436105487);
                    }
                    eg4Var.r(z);
                    lz9 lz9Var3 = lz9Var2;
                    int i5 = lz9Var3.c;
                    boolean z3 = i2 == i5;
                    ec8 ec8Var2 = (ec8) oc1.S(i5, arrayList4);
                    boolean z4 = ec8Var2 != null && ec8Var2.a == ec8Var.a && ec8Var2.e == ec8Var.e;
                    r16Var2 = r16Var2;
                    List listS0 = (!z3 || r16Var2 == null || (setKeySet = r16Var2.D.keySet()) == null) ? null : oc1.s0(setKeySet);
                    if (!z3 || r16Var2 == null) {
                        arrayList = null;
                    } else {
                        List listS1 = oc1.s0(r16Var2.D.keySet());
                        ArrayList arrayList5 = new ArrayList(pc1.g(listS1, 10));
                        Iterator it2 = listS1.iterator();
                        while (it2.hasNext()) {
                            uj5 uj5Var = (uj5) r16Var2.get(Long.valueOf(((Number) it2.next()).longValue()));
                            if (uj5Var == null || (obj4 = uj5Var.c) == null) {
                                obj4 = rb5.f;
                            }
                            arrayList5.add(obj4);
                        }
                        arrayList = arrayList5;
                    }
                    gk5 gk5Var = (gk5) lp6Var2.getValue();
                    o33 o33Var3 = o33Var2;
                    nx1 nx1Var3 = nx1Var2;
                    lp6 lp6Var7 = lp6Var6;
                    boolean zI = eg4Var.i(o33Var3) | eg4Var.i(nx1Var3) | eg4Var.i(ec8Var) | eg4Var.g(lp6Var7);
                    Object objT5 = eg4Var.T();
                    if (zI || objT5 == b16Var2) {
                        hr0Var = new hr0(o33Var3, nx1Var3, ec8Var, lp6Var7, (byte) 10);
                        lp6Var7 = lp6Var7;
                        nx1Var3 = nx1Var3;
                        ec8Var = ec8Var;
                        eg4Var.r0(hr0Var);
                    } else {
                        hr0Var = objT5;
                    }
                    Function0 function1 = (Function0) hr0Var;
                    boolean zH = eg4Var.h(z3) | eg4Var.i(ec8Var) | eg4Var.i(o33Var3) | eg4Var.i(nx1Var3) | eg4Var.g(lp6Var7);
                    Object objT6 = eg4Var.T();
                    if (zH || objT6 == b16Var2) {
                        lp6 lp6Var8 = lp6Var7;
                        lp6 lp6Var9 = lp6Var5;
                        b16Var = b16Var2;
                        boolean z5 = z3;
                        wy1 wy1Var = new wy1(z5, ec8Var, o33Var3, nx1Var3, lp6Var9, lp6Var8, (byte) 2);
                        z2 = z5;
                        o33Var3 = o33Var3;
                        lp6Var = lp6Var9;
                        lp6Var7 = lp6Var8;
                        eg4Var.r0(wy1Var);
                        objT6 = wy1Var;
                    } else {
                        z2 = z3;
                        lp6Var = lp6Var5;
                        b16Var = b16Var2;
                    }
                    int i6 = o33.v0;
                    o33Var2 = o33Var3;
                    nx1Var2 = nx1Var3;
                    wc8.d(o33Var2, nx1Var2, ribVar, ec8Var, z2, z4, listS0, arrayList, gk5Var, function1, (mb4) objT6, eg4Var, 134217800);
                    b16Var2 = b16Var;
                    w99Var = w99Var;
                    lz9Var2 = lz9Var3;
                    lp6Var6 = lp6Var7;
                    i2 = i4;
                    pj7Var3 = pj7Var3;
                    size = size;
                    arrayList3 = arrayList4;
                    lp6Var5 = lp6Var;
                }
                pj7 pj7Var4 = pj7Var3;
                w99 w99Var2 = w99Var;
                b16 b16Var3 = b16Var2;
                o33 o33Var4 = o33Var2;
                nx1 nx1Var4 = nx1Var2;
                eg4Var.r(false);
                eg4Var.r(true);
                eg4Var.r(true);
                jt0 jt0Var = jt0.a;
                ci6 ci6VarB = jt0Var.b();
                boolean zI2 = eg4Var.i(nx1Var4) | eg4Var.g(w99Var2);
                Object objT7 = eg4Var.T();
                if (zI2 || objT7 == b16Var3) {
                    objT7 = new cp((Object) nx1Var4, (Object) w99Var2, (Object) pj7Var4, (Object) pj7Var2, (byte) 18);
                    eg4Var.r0(objT7);
                }
                k6f.a(ci6VarB, (mb4) objT7, eg4Var, 0);
                gk5 gk5Var2 = (gk5) lp6Var2.getValue();
                if (gk5Var2 == null) {
                    eg4Var.h0(1989658198);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(1989658199);
                    boolean zI3 = eg4Var.i(o33Var4);
                    Object objT8 = eg4Var.T();
                    if (zI3 || objT8 == b16Var3) {
                        objT8 = new b37(o33Var4, (byte) 19);
                        eg4Var.r0(objT8);
                    }
                    wc8.a(gk5Var2, (Function0) objT8, vqg.m(jt0Var.a(zh6Var, b16.K), 0.0f, 0.0f, 0.0f, 8.0f, 7), eg4Var, 8);
                    eg4Var.r(false);
                }
                eg4Var.r(true);
                return y2cVar;
            default:
                List list = (List) obj11;
                bc4 bc4Var = (bc4) obj10;
                String str = (String) obj9;
                ParamSelectorLayout paramSelectorLayout = (ParamSelectorLayout) obj8;
                PaywallSource paywallSource = (PaywallSource) obj7;
                Set set = (Set) obj6;
                mb4 mb4Var = (mb4) obj5;
                kt0 kt0Var = (kt0) obj;
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                kt0Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= eg4Var2.g(kt0Var) ? 4 : 2;
                }
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    eg4Var2.b0();
                    return y2cVar;
                }
                w99 w99VarG2 = zvg.g(0, 1, eg4Var2);
                r4b r4bVarD = j1h.d(eg4Var2);
                pj2 pj2Var = (pj2) eg4Var2.k(jq1.e);
                k6b k6bVarA = k6b.a(((t86) eg4Var2.k(w86.a)).b.l, 0L, 0L, g64.J, null, 0L, 0, 0L, null, 16777211);
                ArrayList arrayList6 = new ArrayList();
                eg4Var2.h0(-739264751);
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    int i7 = i;
                    arrayList6.add(bc4Var.invoke(it3.next(), eg4Var2, Integer.valueOf(i7)));
                    i = i7;
                }
                eg4Var2.r(i);
                ci6 ci6VarD2 = t1a.d(zh6Var, 1.0f);
                i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
                int iHashCode4 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM4 = eg4Var2.m();
                ci6 ci6VarG4 = p8g.g(eg4Var2, ci6VarD2);
                to1.d.getClass();
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(function0);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(xb1.F, eg4Var2, i39VarA);
                lfh.g(xb1.E, eg4Var2, mo7VarM4);
                lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode4));
                lfh.e(eg4Var2);
                lfh.g(xb1.D, eg4Var2, ci6VarG4);
                jj7.k(null, str, paramSelectorLayout == ParamSelectorLayout.D ? null : new ps2((kt0Var.c() * 0.4f) + 0.0f), 32.0f, eg4Var2, 3072, 1);
                gee.a(new eo5(1.0f, true), null, vtg.d(1049406311, new uh1(arrayList6, list, paramSelectorLayout, w99VarG2, this.G, paywallSource, set, bc4Var, mb4Var, pj2Var, r4bVarD, k6bVarA), eg4Var2), eg4Var2, 3072, 6);
                eg4Var2.r(true);
                return y2cVar;
        }
    }

    public /* synthetic */ sc8(List list, bc4 bc4Var, String str, ParamSelectorLayout paramSelectorLayout, Object obj, PaywallSource paywallSource, Set set, mb4 mb4Var) {
        this.B = list;
        this.D = bc4Var;
        this.E = str;
        this.F = paramSelectorLayout;
        this.G = obj;
        this.H = paywallSource;
        this.I = set;
        this.J = mb4Var;
    }
}
