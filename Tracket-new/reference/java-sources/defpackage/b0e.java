package defpackage;

import android.content.Context;
import android.os.StrictMode;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.node.b;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b0e {
    public static final pn1 a = new pn1(-1660296528, false, new zn1(11));
    public static final pn1 b = new pn1(771488237, false, new zn1(12));
    public static final pn1 c = new pn1(1030858724, false, new zn1(13));

    public static final void a(int i, pn1 pn1Var, eg4 eg4Var, b35 b35Var, ci6 ci6Var, xt9 xt9Var, Function0 function0, boolean z) {
        int i2;
        b35 b35Var2;
        xt9 xt9Var2;
        boolean z2;
        long j;
        int i3;
        b35 b35Var3;
        xt9 xt9VarA;
        int i4;
        boolean z3;
        b35 b35Var4;
        eg4Var.j0(1413012038);
        if ((i & 6) == 0) {
            i2 = (eg4Var.i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 32 : 16;
        }
        int i5 = i2 | 384;
        if ((i & 3072) == 0) {
            i5 = i2 | 1408;
        }
        int i6 = i5 | 24576;
        if ((196608 & i) == 0) {
            i6 = 90112 | i5;
        }
        if ((1572864 & i) == 0) {
            i6 |= eg4Var.i(pn1Var) ? 1048576 : 524288;
        }
        if (eg4Var.Y(i6 & 1, (599187 & i6) != 599186)) {
            eg4Var.d0();
            if ((i & 1) == 0 || eg4Var.D()) {
                long jM24unboximpl = ((Color) eg4Var.k(lv1.a)).m24unboximpl();
                mi1 mi1Var = ((t86) eg4Var.k(w86.a)).a;
                b35 b35Var5 = mi1Var.a0;
                if (b35Var5 == null) {
                    Color.Companion.getClass();
                    b35Var5 = new b35(ColorKt.Color(0), jM24unboximpl, ColorKt.Color(0), Color.m13copywmQWz5c$default(jM24unboximpl, 0.38f, 0.0f, 0.0f, 0.0f, 14, null));
                    mi1Var.a0 = b35Var5;
                    i3 = -465921;
                    j = jM24unboximpl;
                } else {
                    j = jM24unboximpl;
                    i3 = -465921;
                }
                int i7 = i6;
                long j2 = b35Var5.b;
                if (Color.m15equalsimpl0(j2, j)) {
                    b35Var3 = b35Var5;
                } else {
                    long j3 = j;
                    long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j3, 0.38f, 0.0f, 0.0f, 0.0f, 14, null);
                    long j4 = b35Var5.a;
                    long j5 = b35Var5.c;
                    if (j3 == 16) {
                        j3 = j2;
                    }
                    if (jM13copywmQWz5c$default == 16) {
                        jM13copywmQWz5c$default = b35Var5.d;
                    }
                    b35Var3 = new b35(j4, j3, j5, jM13copywmQWz5c$default);
                }
                xt9VarA = hx9.a(6, eg4Var);
                i4 = i7 & i3;
                z3 = true;
                b35Var4 = b35Var3;
            } else {
                eg4Var.b0();
                i4 = i6 & (-465921);
                b35Var4 = b35Var;
                xt9VarA = xt9Var;
                z3 = z;
            }
            eg4Var.s();
            int i8 = i4 << 3;
            b(((i4 >> 3) & 14) | (i8 & 112) | (i4 & 896) | (i8 & 458752) | (i4 & 3670016), pn1Var, eg4Var, b35Var4, ci6Var, xt9VarA, function0, z3);
            b35Var2 = b35Var4;
            xt9Var2 = xt9VarA;
            z2 = z3;
        } else {
            eg4Var.b0();
            b35Var2 = b35Var;
            xt9Var2 = xt9Var;
            z2 = z;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new c35(function0, ci6Var, z2, b35Var2, xt9Var2, pn1Var, i);
        }
    }

    public static final void b(int i, pn1 pn1Var, eg4 eg4Var, b35 b35Var, ci6 ci6Var, xt9 xt9Var, Function0 function0, boolean z) {
        int i2;
        Function0 function1;
        eg4Var.j0(-1134296466);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            function1 = function0;
            i2 |= eg4Var.i(function1) ? 32 : 16;
        } else {
            function1 = function0;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.g(xt9Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= eg4Var.g(b35Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= eg4Var.g(null) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= eg4Var.i(pn1Var) ? 1048576 : 524288;
        }
        if (eg4Var.Y(i2 & 1, (599187 & i2) != 599186)) {
            eg4Var.h0(976976045);
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = lq0.i(eg4Var);
            }
            lo6 lo6Var = (lo6) objT;
            eg4Var.r(false);
            bw4 bw4Var = kb5.a;
            ci6 ci6VarH = ci6Var.h(bh6.b);
            long jA = aah.a(40.0f, 40.0f);
            ci6 ci6VarH2 = ws8.a(ge5.k(nhg.c(t1a.l(ci6VarH, ts2.b(jA), ts2.a(jA)), xt9Var), z ? b35Var.a : b35Var.c, xt9Var), lo6Var, jx8.a(false, 0.0f, 0L, xt9Var, 247), z, new xx8(0), function1, 8).h(new u71(new k51((byte) 3)));
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarH2);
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
            hvg.a(lv1.a.a(Color.m4boximpl(z ? b35Var.b : b35Var.d)), pn1Var, eg4Var, 8 | ((i2 >> 15) & 112));
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new c35(ci6Var, function0, z, xt9Var, b35Var, pn1Var, i);
        }
    }

    public static final void c(final boolean z, final Function0 function0, final List list, final gh8 gh8Var, final mb4 mb4Var, eg4 eg4Var, final int i) {
        yi8 yi8VarV;
        ac4 ac4Var;
        Object objC;
        function0.getClass();
        list.getClass();
        mb4Var.getClass();
        eg4Var.j0(-1258732303);
        int i2 = i | (eg4Var.h(z) ? 4 : 2) | (eg4Var.g(list) ? 256 : 128) | (eg4Var.g(gh8Var) ? 2048 : 1024);
        if (eg4Var.Y(i2 & 1, (599187 & i2) != 599186)) {
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (objT == obj) {
                objT = new np6(Boolean.FALSE);
                eg4Var.r0(objT);
            }
            np6 np6Var = (np6) objT;
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zI = eg4Var.i(np6Var) | ((i2 & 14) == 4);
            Object objT2 = eg4Var.T();
            ex1 ex1Var = null;
            if (zI || objT2 == obj) {
                objT2 = new ds8(np6Var, z, (ex1) null);
                eg4Var.r0(objT2);
            }
            fpe.d((ac4) objT2, eg4Var, boolValueOf);
            tj7 tj7Var = np6Var.b;
            tj7 tj7Var2 = np6Var.c;
            if (((Boolean) tj7Var.getValue()).booleanValue() || ((Boolean) tj7Var2.getValue()).booleanValue()) {
                vtb vtbVarG = odh.g(np6Var, "sequenceAddMenu", eg4Var, 48);
                if (vtbVarG.i()) {
                    eg4Var.h0(1666827533);
                    eg4Var.r(false);
                    objC = vtbVarG.c();
                } else {
                    eg4Var.h0(1666573488);
                    boolean zG = eg4Var.g(vtbVarG);
                    objC = eg4Var.T();
                    if (zG || objC == obj) {
                        r3a r3aVarH = xb1.h();
                        mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
                        r3a r3aVarJ = xb1.j(r3aVarH);
                        try {
                            Object objC2 = vtbVarG.c();
                            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                            eg4Var.r0(objC2);
                            objC = objC2;
                        } catch (Throwable th) {
                            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                            throw th;
                        }
                    }
                    eg4Var.r(false);
                }
                boolean zBooleanValue = ((Boolean) objC).booleanValue();
                eg4Var.h0(808067800);
                float f = zBooleanValue ? 1.0f : 0.0f;
                eg4Var.r(false);
                Float fValueOf = Float.valueOf(f);
                boolean zG2 = eg4Var.g(vtbVarG);
                Object objT3 = eg4Var.T();
                if (zG2 || objT3 == obj) {
                    objT3 = f4a.a(new te6(vtbVarG, (byte) 4));
                    eg4Var.r0(objT3);
                }
                boolean zBooleanValue2 = ((Boolean) ((dga) objT3).getValue()).booleanValue();
                eg4Var.h0(808067800);
                float f2 = zBooleanValue2 ? 1.0f : 0.0f;
                eg4Var.r(false);
                Float fValueOf2 = Float.valueOf(f2);
                boolean zG3 = eg4Var.g(vtbVarG);
                Object objT4 = eg4Var.T();
                if (zG3 || objT4 == obj) {
                    objT4 = f4a.a(new te6(vtbVarG, (byte) 5));
                    eg4Var.r0(objT4);
                }
                ((stb) ((dga) objT4).getValue()).getClass();
                eg4Var.h0(654330333);
                h0c h0cVarI = hj4.i(260, 0, hz2.a, 2);
                eg4Var.r(false);
                utb utbVarD = odh.d(vtbVarG, fValueOf, fValueOf2, h0cVarI, a4h.a, eg4Var, 196608);
                Object objT5 = eg4Var.T();
                if (objT5 == obj) {
                    objT5 = rye.i(Boolean.FALSE);
                    eg4Var.r0(objT5);
                }
                lp6 lp6Var = (lp6) objT5;
                Object objT6 = eg4Var.T();
                if (objT6 == obj) {
                    objT6 = rye.i(null);
                    eg4Var.r0(objT6);
                }
                lp6 lp6Var2 = (lp6) objT6;
                boolean z2 = ((xa5) lp6Var2.getValue()) != null && ((Boolean) lp6Var.getValue()).booleanValue() && (((Boolean) tj7Var2.getValue()).booleanValue() || ((Number) utbVarD.I.getValue()).floatValue() > 0.01f);
                lp6 lp6VarT = rye.t(mb4Var, eg4Var);
                Boolean boolValueOf2 = Boolean.valueOf(z2);
                boolean zG4 = eg4Var.g(lp6VarT) | eg4Var.h(z2);
                Object objT7 = eg4Var.T();
                if (zG4 || objT7 == obj) {
                    objT7 = new wr0(z2, lp6VarT, ex1Var, (byte) 3);
                    eg4Var.r0(objT7);
                }
                fpe.d((ac4) objT7, eg4Var, boolValueOf2);
                boolean zG5 = eg4Var.g(lp6VarT);
                Object objT8 = eg4Var.T();
                if (zG5 || objT8 == obj) {
                    objT8 = new a73(lp6VarT, (byte) 23);
                    eg4Var.r0(objT8);
                }
                fpe.a(y2c.a, (mb4) objT8, eg4Var);
                long jA = xx7.a(eg4Var);
                SolidColor solidColor = xx7.b.b;
                y47 y47VarB = k55.b((jw2) gh8Var.c, eg4Var, 0);
                Object objT9 = eg4Var.T();
                if (objT9 == obj) {
                    objT9 = new tg9(new a73(lp6Var2, (byte) 24));
                    eg4Var.r0(objT9);
                }
                hm.a((tg9) objT9, function0, new dy7(30, true), vtg.d(-198595821, new sg9(gh8Var, utbVarD, jA, y47VarB, solidColor, lp6Var, lp6Var2, list, function0), eg4Var), eg4Var, 3504, 0);
            } else {
                yi8VarV = eg4Var.v();
                if (yi8VarV == null) {
                    return;
                }
                final byte b2 = 0;
                ac4Var = new ac4(z, function0, list, gh8Var, mb4Var, i, b2) { // from class: pg9
                    public final /* synthetic */ byte A;
                    public final /* synthetic */ boolean B;
                    public final /* synthetic */ Function0 D;
                    public final /* synthetic */ List E;
                    public final /* synthetic */ gh8 F;
                    public final /* synthetic */ mb4 G;

                    {
                        this.A = b2;
                    }

                    @Override // defpackage.ac4
                    public final Object invoke(Object obj2, Object obj3) {
                        byte b3 = this.A;
                        y2c y2cVar = y2c.a;
                        switch (b3) {
                            case 0:
                                ((Integer) obj3).getClass();
                                int i3 = knh.i(1794097);
                                b0e.c(this.B, this.D, this.E, this.F, this.G, (eg4) obj2, i3);
                                break;
                            default:
                                ((Integer) obj3).getClass();
                                int i4 = knh.i(1794097);
                                b0e.c(this.B, this.D, this.E, this.F, this.G, (eg4) obj2, i4);
                                break;
                        }
                        return y2cVar;
                    }
                };
            }
            yi8VarV.d = ac4Var;
        }
        eg4Var.b0();
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final byte b3 = 1;
            ac4Var = new ac4(z, function0, list, gh8Var, mb4Var, i, b3) { // from class: pg9
                public final /* synthetic */ byte A;
                public final /* synthetic */ boolean B;
                public final /* synthetic */ Function0 D;
                public final /* synthetic */ List E;
                public final /* synthetic */ gh8 F;
                public final /* synthetic */ mb4 G;

                {
                    this.A = b3;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj2, Object obj3) {
                    byte b4 = this.A;
                    y2c y2cVar = y2c.a;
                    switch (b4) {
                        case 0:
                            ((Integer) obj3).getClass();
                            int i3 = knh.i(1794097);
                            b0e.c(this.B, this.D, this.E, this.F, this.G, (eg4) obj2, i3);
                            break;
                        default:
                            ((Integer) obj3).getClass();
                            int i4 = knh.i(1794097);
                            b0e.c(this.B, this.D, this.E, this.F, this.G, (eg4) obj2, i4);
                            break;
                    }
                    return y2cVar;
                }
            };
            yi8VarV.d = ac4Var;
        }
    }

    public static final void d(og9 og9Var, ci6 ci6Var, Function0 function0, eg4 eg4Var, int i) {
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(1969816059);
        int i2 = i | (eg4Var2.g(og9Var) ? 4 : 2) | (eg4Var2.g(ci6Var) ? 32 : 16) | (eg4Var2.i(function0) ? 256 : 128);
        if (eg4Var2.Y(i2 & 1, (i2 & 147) != 146)) {
            ci6 ci6VarE = s1h.e(vqg.k(ws8.b(t1a.f(t1a.d(ci6Var, 1.0f), 48.0f), false, null, null, function0, 15), 16.0f, 0.0f, 2), "sequence-add-" + og9Var.a);
            i39 i39VarA = h39.a(new m00(12.0f, true, new tw2((byte) 7)), b16.N, eg4Var2, 54);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarE);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z) {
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
            y47 y47VarB = k55.b(og9Var.b, eg4Var2, 0);
            zx2 zx2Var = w86.a;
            hp0 hp0Var = new hp0(((t86) eg4Var2.k(zx2Var)).a.q, 5);
            zh6 zh6Var = zh6.b;
            r45.a(y47VarB, null, t1a.k(zh6Var, 22.0f), null, null, 0.0f, hp0Var, eg4Var2, 440, 56);
            i39 i39VarA2 = h39.a(new m00(6.0f, true, new tw2((byte) 7)), b16.M, eg4Var2, 6);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, zh6Var);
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
            g4b.b(mqg.h(og9Var.c, eg4Var2, 0), new eo5(1.0f, false), ((t86) eg4Var2.k(zx2Var)).a.q, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, ((t86) eg4Var2.k(zx2Var)).b.j, eg4Var, 0, 24960, 110584);
            eg4Var2 = eg4Var;
            zoa zoaVar = og9Var.e;
            if (zoaVar == null) {
                eg4Var2.h0(437040777);
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(437040778);
                g4b.b(mqg.h(zoaVar, eg4Var2, 0), null, Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.q, 0.5f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, ((t86) eg4Var2.k(zx2Var)).b.j, eg4Var, 0, 24576, 114682);
                eg4Var2 = eg4Var;
                eg4Var2.r(false);
            }
            eg4Var2.r(true);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new js5((byte) 18, i, og9Var, ci6Var, function0);
        }
    }

    public static final ci6 e(ci6 ci6Var, float f, long j, xt9 xt9Var) {
        return ci6Var.h(new uq0(f, new SolidColor(j, null), xt9Var));
    }

    public static Object f(Context context, Callable callable) {
        try {
            StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
            try {
                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                return callable.call();
            } finally {
                StrictMode.setThreadPolicy(threadPolicy);
            }
        } catch (Throwable th) {
            wxe.g("Unexpected exception.", th);
            a7e.l(context).g("StrictModeUtil.runWithLaxStrictMode", th);
            return null;
        }
    }
}
