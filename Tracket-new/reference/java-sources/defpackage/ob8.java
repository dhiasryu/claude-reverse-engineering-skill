package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ob8 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ fha D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ ob8(o33 o33Var, nx1 nx1Var, pib pibVar, boolean z) {
        this.A = (byte) 2;
        this.D = o33Var;
        this.E = nx1Var;
        this.F = pibVar;
        this.B = z;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0360  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        int i2;
        int i3;
        boolean z;
        float f;
        float f2;
        b16 b16Var;
        boolean zI;
        Object objT;
        boolean z2;
        zb8 zb8Var;
        byte b = this.A;
        float f3 = 0.0f;
        byte b2 = 20;
        byte b3 = 3;
        zh6 zh6Var = zh6.b;
        boolean z3 = this.B;
        byte b4 = 2;
        b16 b16Var2 = ap1.a;
        y2c y2cVar = y2c.a;
        Object obj4 = this.F;
        Object obj5 = this.E;
        fha fhaVar = this.D;
        switch (b) {
            case 0:
                t98 t98Var = (t98) fhaVar;
                dt5 dt5Var = (dt5) obj5;
                n98 n98Var = (n98) obj4;
                kt0 kt0Var = (kt0) obj;
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                xh6 xh6Var = xh6.B;
                kt0Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= eg4Var.g(kt0Var) ? 4 : 2;
                }
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
                    eg4Var.b0();
                } else {
                    float fC = kt0Var.c();
                    if (Math.abs(fC) > Float.MAX_VALUE || fC < 288.0f) {
                        i = 1;
                    } else {
                        i = (int) ((fC + 8.0f) / 168.0f);
                        if (i < 2) {
                            i = 2;
                        }
                    }
                    nfa nfaVar = new nfa(i);
                    if (!z3) {
                        eg4Var.h0(149159483);
                        xh6Var.k("works", eg4Var, 54);
                        m00 m00Var = new m00(8.0f, true, new tw2((byte) 7));
                        WeakHashMap weakHashMap = yoc.w;
                        y37 y37VarC = vqg.c(0.0f, y4h.b(nmh.d(eg4Var).f, eg4Var).d() + 8.0f + 0.0f + 56.0f + 0.0f + 16.0f + 0.0f, 0.0f, s5a.p(384, 3, eg4Var), 5);
                        yv3 yv3Var = t1a.c;
                        boolean zG = eg4Var.g(n98Var) | eg4Var.i(t98Var);
                        Object objT2 = eg4Var.T();
                        if (zG || objT2 == b16Var2) {
                            objT2 = new qt7(n98Var, t98Var, (byte) 7);
                            eg4Var.r0(objT2);
                        }
                        sqg.c(nfaVar, yv3Var, dt5Var, y37VarC, 8.0f, m00Var, null, false, null, (mb4) objT2, eg4Var, 1769520, 912);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(146685218);
                        xh6Var.k("projects", eg4Var, 54);
                        List list = n98Var.a;
                        int i4 = t98.s;
                        int i5 = 8;
                        wlh.d(t98Var, dt5Var, list, eg4Var, 8);
                        ia8 ia8Var = n98Var.i;
                        boolean zE = eg4Var.e(list.size()) | eg4Var.e(i) | eg4Var.g(ia8Var);
                        Object objT3 = eg4Var.T();
                        if (zE || objT3 == b16Var2) {
                            int size = list.size();
                            if (ia8Var != null) {
                                i3 = ia8Var.a;
                                i2 = ia8Var.b;
                                z = true;
                            } else {
                                i2 = 0;
                                i3 = 0;
                                z = false;
                            }
                            if (!z || size < i3 || i <= 0 || size < i) {
                                f = 0.0f;
                                f2 = 16.0f;
                                objT3 = ih3.A;
                            } else {
                                ArrayList arrayList = new ArrayList();
                                if (i2 <= 0) {
                                    i5 = 0;
                                } else if (i2 >= 8) {
                                    i5 = i2;
                                }
                                f2 = 16.0f;
                                long j = i;
                                while (true) {
                                    arrayList.add(Integer.valueOf(arrayList.size() + ((int) j)));
                                    f = f3;
                                    if (i5 != 0) {
                                        j += (long) i5;
                                        if (j <= size) {
                                            f3 = f;
                                        }
                                    }
                                }
                                objT3 = arrayList;
                            }
                            eg4Var.r0(objT3);
                        } else {
                            f = 0.0f;
                            n98Var = n98Var;
                            f2 = 16.0f;
                        }
                        List list2 = (List) objT3;
                        String strH = mqg.h((zoa) vja.a.getValue(), eg4Var, 0);
                        e39 e39Var = (e39) eg4Var.k(y19.a);
                        WeakHashMap weakHashMap2 = yoc.w;
                        y37 y37VarC2 = vqg.c(f, y4h.b(nmh.d(eg4Var).f, eg4Var).d() + 8.0f + f + 56.0f + f + f2 + f, f, s5a.p(390, 2, eg4Var), 5);
                        m00 m00Var2 = new m00(8.0f, true, new tw2((byte) 7));
                        yv3 yv3Var2 = t1a.c;
                        n98 n98Var2 = n98Var;
                        boolean zG2 = eg4Var.g(n98Var2) | eg4Var.i(list2) | eg4Var.g(strH) | eg4Var.i(e39Var) | eg4Var.i(t98Var);
                        Object objT4 = eg4Var.T();
                        if (zG2 || objT4 == b16Var2) {
                            s6 s6Var = new s6((Object) n98Var2, (Object) list2, (Object) strH, (Object) e39Var, (Object) t98Var, (byte) 6);
                            eg4Var.r0(s6Var);
                            objT4 = s6Var;
                        }
                        sqg.c(nfaVar, yv3Var2, dt5Var, y37VarC2, 8.0f, m00Var2, null, false, null, (mb4) objT4, eg4Var, 1769520, 912);
                        eg4Var.r(false);
                    }
                }
                break;
            case 1:
                o33 o33Var = (o33) fhaVar;
                Float f4 = (Float) obj5;
                Float f5 = (Float) obj4;
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    eg4Var2.b0();
                } else {
                    ci6 ci6VarM = vqg.m(vqg.k(t1a.d(zh6Var, 1.0f), 22.0f, 0.0f, 2), 0.0f, 18.0f, 0.0f, 28.0f, 5);
                    xk1 xk1VarA = wk1.a(new m00(10.0f, true, new tw2((byte) 7)), b16.P, eg4Var2, 6);
                    int iHashCode = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM = eg4Var2.m();
                    ci6 ci6VarG = p8g.g(eg4Var2, ci6VarM);
                    to1.d.getClass();
                    eg4Var2.l0();
                    boolean z4 = eg4Var2.T;
                    re5 re5Var = b.t0;
                    if (z4) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    so1 so1Var = xb1.F;
                    lfh.g(so1Var, eg4Var2, xk1VarA);
                    so1 so1Var2 = xb1.E;
                    lfh.g(so1Var2, eg4Var2, mo7VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    so1 so1Var3 = xb1.G;
                    lfh.g(so1Var3, eg4Var2, numValueOf);
                    lfh.e(eg4Var2);
                    so1 so1Var4 = xb1.D;
                    lfh.g(so1Var4, eg4Var2, ci6VarG);
                    String strH2 = mqg.h(z3 ? (zoa) qna.m.getValue() : (zoa) qna.o.getValue(), eg4Var2, 0);
                    zx2 zx2Var = w86.a;
                    g4b.b(strH2, null, ((t86) eg4Var2.k(zx2Var)).a.o, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.h, eg4Var2, 0, 0, 131066);
                    g4b.b(mqg.h(z3 ? (zoa) qna.n.getValue() : (zoa) qna.p.getValue(), eg4Var2, 0), null, Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.o, 0.7f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.k, eg4Var2, 0, 0, 131066);
                    ci6 ci6VarM2 = vqg.m(t1a.d(zh6Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
                    i39 i39VarA = h39.a(new m00(12.0f, true, new tw2((byte) 7)), b16.M, eg4Var2, 6);
                    int iHashCode2 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM2 = eg4Var2.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarM2);
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(so1Var, eg4Var2, i39VarA);
                    lfh.g(so1Var2, eg4Var2, mo7VarM2);
                    lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
                    lfh.g(so1Var4, eg4Var2, ci6VarG2);
                    String strH3 = mqg.h((zoa) qna.y.getValue(), eg4Var2, 0);
                    ci6 ci6VarA = j39.a(zh6Var, 1.0f);
                    boolean zI2 = eg4Var2.i(o33Var);
                    Object objT5 = eg4Var2.T();
                    if (!zI2) {
                        b16Var = b16Var2;
                        if (objT5 == b16Var) {
                        }
                        d31.e(strH3, false, "motion_source_cancel", ci6VarA, false, (Function0) objT5, eg4Var2, 432, 16);
                        String strH4 = mqg.h((zoa) qna.l.getValue(), eg4Var2, 0);
                        ci6 ci6VarA2 = j39.a(zh6Var, 1.0f);
                        zI = eg4Var2.i(o33Var) | eg4Var2.h(z3) | eg4Var2.g(f4) | eg4Var2.g(f5);
                        objT = eg4Var2.T();
                        if (zI || objT == b16Var) {
                            objT = new uc(o33Var, z3, f4, f5);
                            eg4Var2.r0(objT);
                        }
                        d31.e(strH4, true, "motion_source_replace", ci6VarA2, false, (Function0) objT, eg4Var2, 432, 16);
                        eg4Var2.r(true);
                        eg4Var2.r(true);
                    } else {
                        b16Var = b16Var2;
                    }
                    objT5 = new fs(o33Var, (byte) 20);
                    eg4Var2.r0(objT5);
                    d31.e(strH3, false, "motion_source_cancel", ci6VarA, false, (Function0) objT5, eg4Var2, 432, 16);
                    String strH5 = mqg.h((zoa) qna.l.getValue(), eg4Var2, 0);
                    ci6 ci6VarA3 = j39.a(zh6Var, 1.0f);
                    zI = eg4Var2.i(o33Var) | eg4Var2.h(z3) | eg4Var2.g(f4) | eg4Var2.g(f5);
                    objT = eg4Var2.T();
                    if (zI) {
                        objT = new uc(o33Var, z3, f4, f5);
                        eg4Var2.r0(objT);
                    } else {
                        objT = new uc(o33Var, z3, f4, f5);
                        eg4Var2.r0(objT);
                    }
                    d31.e(strH5, true, "motion_source_replace", ci6VarA3, false, (Function0) objT, eg4Var2, 432, 16);
                    eg4Var2.r(true);
                    eg4Var2.r(true);
                }
                break;
            case 2:
                o33 o33Var2 = (o33) fhaVar;
                nx1 nx1Var = (nx1) obj5;
                pib pibVar = (pib) obj4;
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    eg4Var3.b0();
                } else {
                    n76 n76VarL0 = o33Var2.L0();
                    if (z3) {
                        n76VarL0 = null;
                    }
                    n76 n76Var = n76VarL0;
                    ci6 ci6VarE = s1h.e(vqg.m(zh6.b, 0.0f, 4.0f, 0.0f, 0.0f, 13), "mask-tracking-timeline");
                    int i6 = o33.v0;
                    int i7 = n76.p;
                    jrb.b(ci6VarE, o33Var2, nx1Var, n76Var, pibVar, eg4Var3, 4678, 0);
                }
                break;
            default:
                o33 o33Var3 = (o33) fhaVar;
                String str = (String) obj5;
                lp6 lp6Var = (lp6) obj4;
                eg4 eg4Var4 = (eg4) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (!eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    eg4Var4.b0();
                } else {
                    zb8 zb8VarN0 = o33Var3.R0().N0();
                    ci6 ci6VarE2 = s1h.e(zh6Var, "separable-label-toggle-".concat(str));
                    boolean z5 = this.B;
                    pn1 pn1VarD = vtg.d(-1702131399, new kj1(b4, z5), eg4Var4);
                    boolean zH = eg4Var4.h(z5) | eg4Var4.i(zb8VarN0) | eg4Var4.g(str);
                    Object objT6 = eg4Var4.T();
                    if (zH || objT6 == b16Var2) {
                        objT6 = new uc(z5, (Object) zb8VarN0, (Object) str, (dga) lp6Var, (byte) 8);
                        z2 = z5;
                        zb8Var = zb8VarN0;
                        eg4Var4.r0(objT6);
                    } else {
                        z2 = z5;
                        zb8Var = zb8VarN0;
                    }
                    n6h.b(pn1VarD, (Function0) objT6, ci6VarE2, ozd.a, null, false, eg4Var4, 3078, 48);
                    pn1 pn1VarD2 = vtg.d(966396962, new kj1(b3, z2), eg4Var4);
                    boolean zI3 = eg4Var4.i(zb8Var) | eg4Var4.g(str);
                    Object objT7 = eg4Var4.T();
                    if (zI3 || objT7 == b16Var2) {
                        objT7 = new zd4((Object) zb8Var, (Object) str, lp6Var, b2);
                        eg4Var4.r0(objT7);
                    }
                    n6h.b(pn1VarD2, (Function0) objT7, null, ozd.b, null, false, eg4Var4, 3078, 52);
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ ob8(o33 o33Var, String str, boolean z, lp6 lp6Var) {
        this.A = (byte) 3;
        this.D = o33Var;
        this.E = str;
        this.B = z;
        this.F = lp6Var;
    }

    public /* synthetic */ ob8(boolean z, fha fhaVar, Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = z;
        this.D = fhaVar;
        this.E = obj;
        this.F = obj2;
    }
}
