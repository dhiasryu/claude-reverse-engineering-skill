package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import com.tracket.editor.coloradjustments.ColorAdjustmentParameter;
import com.tracket.editor.sheets.BottomSheet$ColorAdjustments;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class re1 {
    public static final u29 a = v29.a(12.0f);
    public static final float b = 40.0f;
    public static final float c = 6.0f;

    public static final void a(List list, gd1 gd1Var, yg1 yg1Var, mb4 mb4Var, mb4 mb4Var2, ci6 ci6Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(841386280);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(list) : eg4Var.i(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? eg4Var.g(gd1Var) : eg4Var.i(gd1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? eg4Var.g(yg1Var) : eg4Var.i(yg1Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.i(mb4Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= eg4Var.i(mb4Var2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 131072 : 65536;
        }
        int i3 = i2;
        if (eg4Var.Y(i3 & 1, (74899 & i3) != 74898)) {
            gee.a(ci6Var, null, vtg.d(278443390, new n60((Object) list, (Object) gd1Var, (Object) mb4Var, (Object) mb4Var2, (Object) yg1Var, (byte) 3), eg4Var), eg4Var, ((i3 >> 15) & 14) | 3072, 6);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new zp(list, gd1Var, yg1Var, mb4Var, mb4Var2, ci6Var, i);
        }
    }

    public static final float b(dga dgaVar) {
        return ((Number) dgaVar.getValue()).floatValue();
    }

    public static final void c(yz1 yz1Var, lp6 lp6Var, pj7 pj7Var, lp6 lp6Var2, lp6 lp6Var3, lp6 lp6Var4, lp6 lp6Var5, zr5 zr5Var, lp6 lp6Var6, boolean z) {
        Object next;
        String str = (String) lp6Var.getValue();
        if (str != null) {
            lp6Var.setValue(null);
            pj7Var.i(0.0f);
            if (!z) {
                lp6Var3.setValue((List) lp6Var2.getValue());
                return;
            }
            if (!ge5.i((List) lp6Var3.getValue(), (List) lp6Var2.getValue())) {
                ((mb4) lp6Var4.getValue()).invoke((List) lp6Var3.getValue());
            }
            Iterator it2 = ((List) lp6Var3.getValue()).iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!ye1.c((gd1) next).equals(str));
            gd1 gd1Var = (gd1) next;
            if (gd1Var == null) {
                return;
            }
            lp6Var5.setValue(Boolean.TRUE);
            hge.g(yz1Var, null, null, new sd(zr5Var, gd1Var, str, lp6Var5, lp6Var6, null, (byte) 3), 3);
        }
    }

    public static final void d(yz1 yz1Var, zr5 zr5Var, lp6 lp6Var, lp6 lp6Var2, pj7 pj7Var) {
        Object next;
        Object next2;
        String str = (String) lp6Var.getValue();
        if (str != null) {
            pr5 pr5VarJ = zr5Var.j();
            Iterator it2 = pr5VarJ.n.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!((qr5) next).l.equals(str));
            qr5 qr5Var = (qr5) next;
            if (qr5Var != null) {
                int i = qr5Var.a;
                gd1 gd1Var = (gd1) oc1.S(i, (List) lp6Var2.getValue());
                if (ge5.i(gd1Var != null ? ye1.c(gd1Var) : null, str)) {
                    float fH = pj7Var.h() + (qr5Var.q / 2.0f) + qr5Var.p;
                    Iterator it3 = pr5VarJ.n.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it3.next();
                        qr5 qr5Var2 = (qr5) next2;
                        if (!qr5Var2.l.equals(str)) {
                            int i2 = qr5Var2.p;
                            if (fH >= i2 && fH < i2 + qr5Var2.q) {
                                break;
                            }
                        }
                    }
                    qr5 qr5Var3 = (qr5) next2;
                    if (qr5Var3 != null) {
                        int i3 = qr5Var3.a;
                        int iH = zr5Var.h();
                        int i4 = zr5Var.i();
                        lp6Var2.setValue(ye1.e((List) lp6Var2.getValue(), (gd1) ((List) lp6Var2.getValue()).get(i), i3));
                        pj7Var.i(pj7Var.h() - (qr5Var3.p - qr5Var.p));
                        if (i == iH || i3 == iH) {
                            hge.g(yz1Var, null, null, new ie1(zr5Var, iH, i4, null), 3);
                        }
                    }
                }
            }
        }
    }

    public static final boolean e(lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3, gd1 gd1Var, int i) {
        int iIndexOf = ((List) lp6Var.getValue()).indexOf(gd1Var) + i;
        if (((String) lp6Var2.getValue()) != null || iIndexOf < 0 || iIndexOf >= ((List) lp6Var.getValue()).size()) {
            return false;
        }
        ((mb4) lp6Var3.getValue()).invoke(ye1.e((List) lp6Var.getValue(), gd1Var, iIndexOf));
        return true;
    }

    public static final void f(jw2 jw2Var, String str, ci6 ci6Var, boolean z, Function0 function0, eg4 eg4Var, int i, int i2) {
        boolean z2;
        int i3;
        boolean z3;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1934915425);
        int i4 = i | (eg4Var2.g(jw2Var) ? 4 : 2) | (eg4Var2.g(str) ? 32 : 16) | (eg4Var2.g(ci6Var) ? 256 : 128);
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 = i4 | 3072;
            z2 = z;
        } else {
            z2 = z;
            i3 = i4 | (eg4Var2.h(z2) ? 2048 : 1024);
        }
        int i6 = i3 | (eg4Var2.i(function0) ? 16384 : 8192);
        if (eg4Var2.Y(i6 & 1, (i6 & 9363) != 9362)) {
            boolean z4 = i5 != 0 ? true : z2;
            zx2 zx2Var = w86.a;
            long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.q, z4 ? 0.85f : 0.32f, 0.0f, 0.0f, 0.0f, 14, null);
            ci6 ci6VarB = ws8.b(ge5.k(nhg.c(t1a.f(ci6Var, 40.0f), v29.a(8.0f)), Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.q, z4 ? 0.1f : 0.05f, 0.0f, 0.0f, 0.0f, 14, null), nug.a), z4, null, null, function0, 14);
            boolean z5 = z4;
            i39 i39VarA = h39.a(p35.e, b16.N, eg4Var2, 54);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarB);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, i39VarA);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            y47 y47VarB = k55.b(jw2Var, eg4Var2, i6 & 14);
            hp0 hp0Var = new hp0(jM13copywmQWz5c$default, 5);
            zh6 zh6Var = zh6.b;
            r45.a(y47VarB, null, t1a.k(zh6Var, 20.0f), null, null, 0.0f, hp0Var, eg4Var2, 440, 56);
            g4b.b(str, vqg.m(zh6Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), jM13copywmQWz5c$default, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, ((t86) eg4Var2.k(zx2Var)).b.n, eg4Var, ((i6 >> 3) & 14) | 48, 24960, 110584);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
            z3 = z5;
        } else {
            eg4Var2.b0();
            z3 = z2;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new od1(jw2Var, str, ci6Var, z3, function0, i, i2, (byte) 0);
        }
    }

    public static final void g(int i, o33 o33Var, eg4 eg4Var, ci6 ci6Var) {
        int i2;
        o33 o33Var2;
        ci6 ci6Var2;
        eg4Var.j0(783455664);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        boolean z = false;
        if (eg4Var.Y(i3 & 1, (i3 & 19) != 18)) {
            BottomSheet$ColorAdjustments bottomSheet$ColorAdjustments = BottomSheet$ColorAdjustments.t;
            s81 s81VarA = ck8.a(we1.class);
            int i4 = i3 & 14;
            if (i4 == 4 || ((i3 & 8) != 0 && eg4Var.i(o33Var))) {
                z = true;
            }
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (z || objT == b16Var) {
                objT = new fs(o33Var, (byte) 24);
                eg4Var.r0(objT);
            }
            int i5 = o33.v0;
            o33Var2 = o33Var;
            we1 we1Var = (we1) fpe.m(o33Var, bottomSheet$ColorAdjustments, s81VarA, (Function0) objT, eg4Var, 56 | i4);
            byte b3 = 3;
            zh6 zh6Var = zh6.b;
            if (we1Var == null) {
                yi8 yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new cp0(o33Var2, zh6Var, i, b3);
                    return;
                }
                return;
            }
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new k51((byte) 13);
                eg4Var.r0(objT2);
            }
            int i6 = we1.D;
            lp6 lp6VarD = nig.d(we1Var, (mb4) objT2, eg4Var, 392);
            ColorAdjustmentParameter colorAdjustmentParameterC = ((ue1) lp6VarD.getValue()).c();
            ci6Var2 = zh6Var;
            s13.c(ci6Var2, false, null, false, false, false, false, null, vtg.d(1829662075, new h8b(we1Var, ((ue1) lp6VarD.getValue()).g, colorAdjustmentParameterC, colorAdjustmentParameterC.a(((ue1) lp6VarD.getValue()).b), lp6VarD), eg4Var), eg4Var, ((i3 >> 3) & 14) | 100663296, 254);
        } else {
            o33Var2 = o33Var;
            eg4Var.b0();
            ci6Var2 = ci6Var;
        }
        yi8 yi8VarV2 = eg4Var.v();
        if (yi8VarV2 != null) {
            yi8VarV2.d = new cp0(o33Var2, ci6Var2, i, b2);
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r3v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v16 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v22 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v22 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r18v3 ??, new type: boolean
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static final void h(defpackage.we1 r37, defpackage.ue1 r38, defpackage.ci6 r39, defpackage.eg4 r40, int r41) {
        /*
            Method dump skipped, instruction units count: 1298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.re1.h(we1, ue1, ci6, eg4, int):void");
    }

    public static final void i(jw2 jw2Var, String str, Function0 function0, eg4 eg4Var, int i) {
        eg4Var.j0(1847384663);
        int i2 = i | (eg4Var.g(jw2Var) ? 4 : 2) | (eg4Var.g(str) ? 32 : 16) | (eg4Var.i(function0) ? 256 : 128);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarC = nhg.c(t1a.k(zh6Var, 40.0f), v29.a(8.0f));
            zx2 zx2Var = w86.a;
            ci6 ci6VarB = ws8.b(ge5.k(ci6VarC, Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.q, 0.1f, 0.0f, 0.0f, 0.0f, 14, null), nug.a), false, null, null, function0, 15);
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
            r45.a(k55.b(jw2Var, eg4Var, i2 & 14), str, t1a.k(zh6Var, 24.0f), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.q, 0.85f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var, 392 | (i2 & 112), 56);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new md1(jw2Var, str, function0, i, (byte) 0);
        }
    }

    public static final void j(final String str, final boolean z, final boolean z2, boolean z3, final Function0 function0, final Function0 function1, eg4 eg4Var, final int i) {
        eg4 eg4Var2;
        final boolean z4;
        long jColor;
        eg4Var.j0(1629515077);
        int i2 = i | (eg4Var.g(str) ? 4 : 2) | (eg4Var.h(z) ? 32 : 16) | (eg4Var.h(z2) ? 256 : 128) | 3072 | (eg4Var.i(function0) ? 16384 : 8192) | (eg4Var.i(function1) ? 131072 : 65536);
        if (eg4Var.Y(i2 & 1, (74899 & i2) != 74898)) {
            u29 u29VarA = v29.a(8.0f);
            ci6 ci6VarE = zh6.b;
            ci6 ci6VarQ = t1a.q(t1a.f(ci6VarE, 40.0f), 72.0f, 0.0f, 2);
            if (z) {
                if (z2) {
                    Color.Companion.getClass();
                    jColor = ColorKt.Color(4294967295L);
                } else {
                    jColor = vg1.b;
                }
                ci6VarE = b0e.e(ci6VarE, 1.0f, jColor, u29VarA);
            }
            ci6 ci6VarC = nhg.c(ci6VarQ.h(ci6VarE), u29VarA);
            zx2 zx2Var = w86.a;
            ci6 ci6VarK = vqg.k(ws8.c(ge5.k(ci6VarC, Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.q, 0.1f, 0.0f, 0.0f, 0.0f, 14, null), nug.a), true, null, null, null, function1, function0, 238), 16.0f, 0.0f, 2);
            i39 i39VarA = h39.a(p35.e, b16.N, eg4Var, 54);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarK);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, i39VarA);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            g4b.b(str, null, Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.q, 0.85f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, ((t86) eg4Var.k(zx2Var)).b.n, eg4Var, i2 & 14, 24576, 114682);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
            z4 = true;
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
            z4 = z3;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(str, z, z2, z4, function0, function1, i) { // from class: sd1
                public final /* synthetic */ String A;
                public final /* synthetic */ boolean B;
                public final /* synthetic */ boolean D;
                public final /* synthetic */ boolean E;
                public final /* synthetic */ Function0 F;
                public final /* synthetic */ Function0 G;

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i3 = knh.i(1);
                    re1.j(this.A, this.B, this.D, this.E, this.F, this.G, (eg4) obj, i3);
                    return y2c.a;
                }
            };
        }
    }

    public static final de9 k(zr5 zr5Var) {
        Object next;
        pr5 pr5VarJ = zr5Var.j();
        float f = (pr5VarJ.o + pr5VarJ.p) / 2.0f;
        Iterator it2 = pr5VarJ.n.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                qr5 qr5Var = (qr5) next;
                float fAbs = Math.abs(((qr5Var.q / 2.0f) + qr5Var.p) - f);
                do {
                    Object next2 = it2.next();
                    qr5 qr5Var2 = (qr5) next2;
                    float fAbs2 = Math.abs(((qr5Var2.q / 2.0f) + qr5Var2.p) - f);
                    if (Float.compare(fAbs, fAbs2) > 0) {
                        next = next2;
                        fAbs = fAbs2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        qr5 qr5Var3 = (qr5) next;
        if (qr5Var3 == null) {
            return null;
        }
        int i = qr5Var3.a;
        int i2 = qr5Var3.q;
        return new de9(i, ((i2 / 2.0f) + qr5Var3.p) - f, i2);
    }

    public static final float l(float f, float f2, float f3) {
        return (anh.h(f3, 0.0f, 1.0f) * (f2 - f)) + f;
    }

    public static final float m(ColorAdjustmentParameter colorAdjustmentParameter, float f) {
        colorAdjustmentParameter.getClass();
        return qe1.a[colorAdjustmentParameter.ordinal()] == 1 ? ((Number) anh.n(Float.valueOf(f), colorAdjustmentParameter.A)).floatValue() : y86.f(f);
    }

    public static final zoa n(ColorAdjustmentParameter colorAdjustmentParameter) {
        switch (colorAdjustmentParameter.ordinal()) {
            case 0:
                return (zoa) qna.n0.getValue();
            case 1:
                return (zoa) qna.l0.getValue();
            case 2:
                return (zoa) qna.m0.getValue();
            case 3:
                return (zoa) qna.p0.getValue();
            case 4:
                return (zoa) qna.t0.getValue();
            case 5:
                return (zoa) qna.x0.getValue();
            case 6:
                return (zoa) qna.k0.getValue();
            case 7:
                return (zoa) qna.u0.getValue();
            case 8:
                return (zoa) qna.v0.getValue();
            case 9:
                return (zoa) qna.s0.getValue();
            case 10:
                return (zoa) qna.w0.getValue();
            case 11:
                return (zoa) qna.q0.getValue();
            case 12:
                return (zoa) qna.o0.getValue();
            default:
                pw1.a();
                return null;
        }
    }
}
