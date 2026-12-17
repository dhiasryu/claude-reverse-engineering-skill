package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.preview.TextRenderBackendMode;
import com.tracket.editor.preview.TextTextureSamplingMode;
import com.tracket.settings.EffectsBenchmarkMode;
import com.tracket.settings.TextBenchmarkVariant;
import com.tracket.utils.AppPlatform;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class he3 {
    public static final k6b a;

    static {
        Color.Companion.getClass();
        a = new k6b(ColorKt.Color(4294967295L), n2h.d(11), null, v44.D, 0L, new tt9(3.0f, Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.85f, 0.0f, 0.0f, 0.0f, 14, null), 1069547520L), 0, 0L, null, 16768988);
    }

    public static final void a(String str, eg4 eg4Var, int i) {
        int i2;
        byte b;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(1449335009);
        if ((i & 6) == 0) {
            i2 = i | (eg4Var2.g(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (eg4Var2.Y(i2 & 1, (i2 & 3) != 2)) {
            yv3 yv3Var = t1a.c;
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, yv3Var);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, r96VarC);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            zx2 zx2Var = w86.a;
            g4b.b(str, null, ((t86) eg4Var2.k(zx2Var)).a.o, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.j, eg4Var, i2 & 14, 0, 131066);
            eg4Var2 = eg4Var;
            b = 1;
            eg4Var2.r(true);
        } else {
            b = 1;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ws0(str, i, b);
        }
    }

    public static final void b(ci6 ci6Var, String str, long j, eg4 eg4Var, int i) {
        String str2;
        int i2;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(3189816);
        int i3 = i | (eg4Var2.g(ci6Var) ? 4 : 2) | (eg4Var2.g(str) ? 32 : 16) | (eg4Var2.f(j) ? 256 : 128);
        if (eg4Var2.Y(i3 & 1, (i3 & 147) != 146)) {
            int i4 = (int) (j >> 32);
            if (i4 <= 0 || (i2 = (int) (j & 4294967295L)) <= 0) {
                str2 = "0x0";
            } else {
                str2 = i4 + "x" + i2;
            }
            xk1 xk1VarA = wk1.a(new m00(2.0f, true, new tw2((byte) 7)), b16.P, eg4Var2, 54);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6Var);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, xk1VarA);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            String strConcat = "render ".concat(str);
            k6b k6bVar = a;
            g4b.b(strConcat, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVar, eg4Var2, 0, 12582912, 131070);
            String strConcat2 = "preview ".concat(str2);
            Color.Companion.getClass();
            g4b.b(strConcat2, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6b.a(k6bVar, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.82f, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), eg4Var, 0, 0, 131070);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ae(ci6Var, str, j, i);
        }
    }

    public static final void c(int i, eg4 eg4Var, String str, Function0 function0, boolean z) {
        int i2;
        long j;
        long j2;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-887095690);
        if ((i & 6) == 0) {
            i2 = i | (eg4Var.g(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        int i3 = i2 | (eg4Var2.h(z) ? 32 : 16) | (eg4Var2.i(function0) ? 256 : 128);
        if (eg4Var2.Y(i3 & 1, (i3 & 147) != 146)) {
            if (z) {
                eg4Var2.h0(-2095428451);
                j = en6.m(eg4Var2).a;
                eg4Var2.r(false);
                eg4Var2.h0(-2095424929);
                j2 = en6.m(eg4Var2).b;
            } else {
                eg4Var2.h0(-2095427203);
                j = en6.m(eg4Var2).p;
                eg4Var2.r(false);
                eg4Var2.h0(-2095423617);
                j2 = en6.m(eg4Var2).q;
            }
            eg4Var2.r(false);
            long j3 = j2;
            ci6 ci6VarJ = vqg.j(ws8.b(ge5.k(nhg.c(zh6.b, v29.a(999.0f)), j, nug.a), false, null, null, function0, 15), 14.0f, 10.0f);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarJ);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, r96VarC);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            g4b.b(str, null, j3, null, 0L, g64.I, null, 0L, null, 0L, 2, false, 1, 0, null, en6.n(eg4Var2).k, eg4Var2, (i3 & 14) | 1572864, 24960, 110522);
            eg4Var2 = eg4Var2;
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ae3((byte) 0, i, str, function0, z);
        }
    }

    public static final void d(String str, mb4 mb4Var, eg4 eg4Var, int i) {
        eg4Var.j0(1686722589);
        int i2 = i | (eg4Var.g(str) ? 4 : 2) | (eg4Var.i(mb4Var) ? 32 : 16);
        byte b = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            ci6 ci6VarD = t1a.d(zh6.b, 1.0f);
            m00 m00Var = new m00(8.0f, true, new tw2((byte) 7));
            y37 y37VarB = vqg.b(2.0f, 2);
            boolean z = ((i2 & 14) == 4) | ((i2 & 112) == 32);
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new or(str, mb4Var, b);
                eg4Var.r0(objT);
            }
            ibg.b(ci6VarD, null, y37VarB, false, m00Var, null, null, false, null, null, (mb4) objT, eg4Var, 24966, 1002);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ce3(str, mb4Var, i, (byte) 0);
        }
    }

    public static final void e(ci6 ci6Var, mj7 mj7Var, mb4 mb4Var, eg4 eg4Var, int i) {
        ci6 ci6Var2;
        eg4 eg4Var2;
        mj7 mj7Var2 = mj7Var;
        eg4Var.j0(107311034);
        Object obj = mb4Var;
        int i2 = i | (eg4Var.g(mj7Var2) ? 32 : 16) | (eg4Var.i(obj) ? 256 : 128);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6Var2 = ci6Var;
            ci6 ci6VarG = p8g.g(eg4Var, ci6Var2);
            to1.d.getClass();
            eg4Var.l0();
            boolean z = eg4Var.T;
            re5 re5Var = b.t0;
            if (z) {
                eg4Var.l(re5Var);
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
            eg4Var.h0(-1514139947);
            if (mj7Var2 == null) {
                eg4Var.r(false);
                eg4Var2 = eg4Var;
            } else {
                ci6 ci6VarJ = vqg.j(zvg.j(skh.g(t1a.d(zh6.b, 1.0f), ((t86) eg4Var.k(w86.a)).a.n, 0.0f, 6), zvg.g(0, 1, eg4Var), 14), 4.0f, 4.0f);
                xk1 xk1VarA = wk1.a(new m00(8.0f, true, new tw2((byte) 7)), b16.P, eg4Var, 6);
                int iHashCode2 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM2 = eg4Var.m();
                ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarJ);
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(re5Var);
                } else {
                    eg4Var.u0();
                }
                lfh.g(so1Var, eg4Var, xk1VarA);
                lfh.g(so1Var2, eg4Var, mo7VarM2);
                lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
                lfh.g(so1Var4, eg4Var, ci6VarG2);
                eg4Var.h0(-987319765);
                List list = mj7Var2.a;
                int size = list.size();
                int i3 = 0;
                while (i3 < size) {
                    bi7 bi7Var = (bi7) list.get(i3);
                    bi7Var.a.b().g(bi7Var, new fe3(bi7Var, mj7Var2, i3, obj, (byte) 0), new hg4(qg0.F, (byte) 1), eg4Var, 0);
                    i3++;
                    mj7Var2 = mj7Var;
                    obj = mb4Var;
                }
                eg4Var2 = eg4Var;
                eg4Var2.r(false);
                eg4Var2.r(true);
                eg4Var2.r(false);
            }
            eg4Var2.r(true);
        } else {
            ci6Var2 = ci6Var;
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new w53((byte) 23, i, (Object) ci6Var2, (Object) mj7Var, (Object) mb4Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:134:0x050f  */
    /* JADX WARN: Code duplicated, block: B:135:0x0512  */
    /* JADX WARN: Code duplicated, block: B:78:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:81:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:83:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:88:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:92:0x0402  */
    public static final void f(xd3 xd3Var, eg4 eg4Var, int i) {
        xd3 xd3Var2;
        eg4 eg4Var2;
        Object k9Var;
        lp6 lp6Var;
        r93 r93Var;
        oj8 oj8Var;
        jt0 jt0Var;
        lp6 lp6Var2;
        boolean z;
        boolean z2;
        xd3 xd3Var3;
        boolean z3;
        Object objT;
        xd3 xd3Var4;
        sa3 sa3Var;
        String str;
        boolean z4;
        Object objT2;
        String str2;
        eg4Var.j0(159602259);
        int i2 = i | (eg4Var.i(xd3Var) ? 4 : 2);
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            xh6.B.k("effects_benchmark", eg4Var, 54);
            lp6 lp6VarF = dye.f(xd3Var.h, eg4Var);
            lp6 lp6VarF2 = dye.f(xd3Var.n, eg4Var);
            lp6 lp6VarE = dye.e(kt9.a.q().a(), Resolution.H, eg4Var, 48);
            Object objT3 = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT3 == b16Var) {
                objT3 = fpe.k(eg4Var);
                eg4Var.r0(objT3);
            }
            yz1 yz1Var = (yz1) objT3;
            Object objT4 = eg4Var.T();
            if (objT4 == b16Var) {
                objT4 = rye.i(new bb5(0L));
                eg4Var.r0(objT4);
            }
            lp6 lp6Var3 = (lp6) objT4;
            ps0 ps0VarF = aee.f(eg4Var);
            ps0 ps0VarF2 = aee.f(eg4Var);
            eg4Var2 = eg4Var;
            dga dgaVarD = aee.d(ps0VarF, ps0VarF2, 1.0f, true, 0.0f, false, eg4Var2, 224640);
            dga dgaVarE = aee.e(ps0VarF, ps0VarF2, eg4Var2);
            r93 r93Var2 = (r93) lp6VarF2.getValue();
            oj8 oj8Var2 = (oj8) dgaVarD.getValue();
            oj8 oj8Var3 = (oj8) dgaVarE.getValue();
            boolean zG = eg4Var2.g(lp6VarF2) | eg4Var2.g(dgaVarD) | eg4Var2.g(dgaVarE);
            Object objT5 = eg4Var2.T();
            ex1 ex1Var = null;
            if (zG || objT5 == b16Var) {
                lp6Var = lp6VarF2;
                r93Var = r93Var2;
                oj8Var = oj8Var3;
                k9Var = new k9(lp6Var, dgaVarD, dgaVarE, ex1Var, (byte) 12);
                eg4Var2.r0(k9Var);
            } else {
                lp6Var = lp6VarF2;
                r93Var = r93Var2;
                k9Var = objT5;
                oj8Var = oj8Var3;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = r93.J0;
            fpe.f(r93Var, oj8Var2, oj8Var, (ac4) k9Var, eg4Var2);
            yv3 yv3Var = t1a.c;
            ci6 ci6VarA = aee.a(yv3Var, ps0VarF);
            cn0 cn0Var = b16.D;
            r96 r96VarC = xs0.c(cn0Var, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarA);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z5 = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z5) {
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
            r93 r93Var3 = (r93) lp6Var.getValue();
            if (r93Var3 == null) {
                eg4Var2.h0(1841219570);
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(1841219571);
                mdh.a(yv3Var, r93Var3, eg4Var2, 70);
                eg4Var2.r(false);
            }
            WeakHashMap weakHashMap = yoc.w;
            ci6 ci6VarL = vqg.l(yv3Var, 16.0f, y4h.b(nmh.d(eg4Var2).f, eg4Var2).d() + 56.0f + 0.0f + 8.0f + 0.0f, 16.0f, y4h.b(nmh.d(eg4Var2).e, eg4Var2).a() + 8.0f + 0.0f);
            r96 r96VarC2 = xs0.c(cn0Var, false);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarL);
            eg4Var2.l0();
            lp6 lp6Var4 = lp6Var;
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, r96VarC2);
            lfh.g(so1Var2, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG2);
            boolean z6 = ((wd3) lp6VarF.getValue()).b;
            zh6 zh6Var = zh6.b;
            jt0 jt0Var2 = jt0.a;
            if (z6) {
                eg4Var2.h0(1636631633);
                a("Preparing Effects Benchmark...", eg4Var2, 6);
                eg4Var2.r(false);
            } else {
                if (((wd3) lp6VarF.getValue()).g != null) {
                    eg4Var2.h0(1636634498);
                    String str3 = ((wd3) lp6VarF.getValue()).g;
                    if (str3 == null) {
                        str3 = "";
                    }
                    a(str3, eg4Var2, 0);
                    eg4Var2.r(false);
                } else {
                    eg4Var2.h0(-803752794);
                    xk1 xk1VarA = wk1.a(new m00(12.0f, true, new tw2((byte) 7)), b16.P, eg4Var2, 6);
                    jt0Var = jt0Var2;
                    int iHashCode3 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM3 = eg4Var2.m();
                    ci6 ci6VarG3 = p8g.g(eg4Var2, yv3Var);
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(so1Var, eg4Var2, xk1VarA);
                    lfh.g(so1Var2, eg4Var2, mo7VarM3);
                    lq0.u(iHashCode3, eg4Var2, so1Var3, eg4Var2);
                    lfh.g(so1Var4, eg4Var2, ci6VarG3);
                    ci6 ci6VarC = nhg.c(t1a.f(t1a.d(zh6Var, 1.0f), 200.0f), v29.a(16.0f));
                    Color.Companion.getClass();
                    long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.82f, 0.0f, 0.0f, 0.0f, 14, null);
                    gw4 gw4Var = nug.a;
                    kn8.e(48, 0, eg4Var2, ge5.k(ci6VarC, jM13copywmQWz5c$default, gw4Var), true);
                    r93 r93Var4 = (r93) lp6Var4.getValue();
                    if (r93Var4 == null) {
                        eg4Var2.h0(-1637274715);
                        eg4Var2.r(false);
                    } else {
                        eg4Var2.h0(-1637274714);
                        ci6 ci6VarH = t1a.d(zh6Var, 1.0f).h(new eo5(1.0f, true));
                        Object objT6 = eg4Var2.T();
                        if (objT6 == b16Var) {
                            lp6Var2 = lp6Var3;
                            objT6 = new a73(lp6Var2, (byte) 4);
                            eg4Var2.r0(objT6);
                        } else {
                            lp6Var2 = lp6Var3;
                        }
                        ci6 ci6VarK = ge5.k(nhg.c(aee.a(pqg.c(ci6VarH, (mb4) objT6), ps0VarF2), v29.a(16.0f)), ColorKt.Color(0), gw4Var);
                        r96 r96VarC3 = xs0.c(b16.H, false);
                        int iHashCode4 = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM4 = eg4Var2.m();
                        ci6 ci6VarG4 = p8g.g(eg4Var2, ci6VarK);
                        eg4Var2.l0();
                        if (eg4Var2.T) {
                            eg4Var2.l(re5Var);
                        } else {
                            eg4Var2.u0();
                        }
                        lfh.g(so1Var, eg4Var2, r96VarC3);
                        lfh.g(so1Var2, eg4Var2, mo7VarM4);
                        lq0.u(iHashCode4, eg4Var2, so1Var3, eg4Var2);
                        lfh.g(so1Var4, eg4Var2, ci6VarG4);
                        jt0Var = jt0Var;
                        ci6 ci6VarA2 = jt0Var.a(zh6Var, cn0Var);
                        boolean zG2 = eg4Var2.g(lp6VarE) | eg4Var2.i(yz1Var) | eg4Var2.i(r93Var4);
                        Object objT7 = eg4Var2.T();
                        if (zG2 || objT7 == b16Var) {
                            objT7 = new pj(yz1Var, lp6VarE, r93Var4, (byte) 28);
                            eg4Var2.r0(objT7);
                        }
                        b(vqg.i(ws8.b(ci6VarA2, false, null, null, (Function0) objT7, 15), 12.0f), ((Resolution) lp6VarE.getValue()).A, ((bb5) lp6Var2.getValue()).a, eg4Var2, 0);
                        eg4Var2.r(true);
                        eg4Var2.r(false);
                    }
                    if (((wd3) lp6VarF.getValue()).h == EffectsBenchmarkMode.A) {
                        eg4Var2.h0(-1635513697);
                        ci6 ci6VarF = t1a.f(t1a.d(zh6Var, 1.0f), 150.0f);
                        mj7 mj7Var = ((wd3) lp6VarF.getValue()).e;
                        int i3 = i2 & 14;
                        if (i3 != 4) {
                            xd3Var3 = xd3Var;
                            z3 = eg4Var2.i(xd3Var3);
                            objT = eg4Var2.T();
                            if (!z3 || objT == b16Var) {
                                xd3Var4 = xd3Var;
                                rd3 rd3Var = new rd3(1, xd3Var4, xd3.class, "updateEffectParams", "updateEffectParams(Lcom/tracket/editor/dto/Params;)V", 0, (byte) 2);
                                eg4Var2.r0(rd3Var);
                                objT = rd3Var;
                            } else {
                                xd3Var4 = xd3Var3;
                            }
                            e(ci6VarF, mj7Var, (mb4) ((ui5) objT), eg4Var2, 6);
                            sa3Var = ((wd3) lp6VarF.getValue()).d;
                            if (sa3Var != null) {
                                str = sa3Var.a;
                            } else {
                                str = null;
                            }
                            if (i3 != 4 || eg4Var2.i(xd3Var4)) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            objT2 = eg4Var2.T();
                            if (z4 || objT2 == b16Var) {
                                rd3 rd3Var2 = new rd3(1, xd3Var4, xd3.class, "selectEffect", "selectEffect(Lcom/tracket/editor/dto/EffectDefinition;)V", 0, (byte) 3);
                                eg4Var2.r0(rd3Var2);
                                objT2 = rd3Var2;
                            }
                            z = false;
                            d(str, (mb4) ((ui5) objT2), eg4Var2, 0);
                            eg4Var2.r(false);
                            xd3Var2 = xd3Var4;
                        } else {
                            xd3Var3 = xd3Var;
                        }
                        objT = eg4Var2.T();
                        if (z3) {
                            xd3Var4 = xd3Var;
                            rd3 rd3Var3 = new rd3(1, xd3Var4, xd3.class, "updateEffectParams", "updateEffectParams(Lcom/tracket/editor/dto/Params;)V", 0, (byte) 2);
                            eg4Var2.r0(rd3Var3);
                            objT = rd3Var3;
                        } else {
                            xd3Var4 = xd3Var;
                            rd3 rd3Var4 = new rd3(1, xd3Var4, xd3.class, "updateEffectParams", "updateEffectParams(Lcom/tracket/editor/dto/Params;)V", 0, (byte) 2);
                            eg4Var2.r0(rd3Var4);
                            objT = rd3Var4;
                        }
                        e(ci6VarF, mj7Var, (mb4) ((ui5) objT), eg4Var2, 6);
                        sa3Var = ((wd3) lp6VarF.getValue()).d;
                        if (sa3Var != null) {
                            str = sa3Var.a;
                        } else {
                            str = null;
                        }
                        if (i3 != 4) {
                            z4 = true;
                        } else {
                            z4 = true;
                        }
                        objT2 = eg4Var2.T();
                        if (z4) {
                            rd3 rd3Var5 = new rd3(1, xd3Var4, xd3.class, "selectEffect", "selectEffect(Lcom/tracket/editor/dto/EffectDefinition;)V", 0, (byte) 3);
                            eg4Var2.r0(rd3Var5);
                            objT2 = rd3Var5;
                        } else {
                            rd3 rd3Var6 = new rd3(1, xd3Var4, xd3.class, "selectEffect", "selectEffect(Lcom/tracket/editor/dto/EffectDefinition;)V", 0, (byte) 3);
                            eg4Var2.r0(rd3Var6);
                            objT2 = rd3Var6;
                        }
                        z = false;
                        d(str, (mb4) ((ui5) objT2), eg4Var2, 0);
                        eg4Var2.r(false);
                        xd3Var2 = xd3Var4;
                    } else {
                        zh6Var = zh6Var;
                        xd3Var2 = xd3Var;
                        eg4Var2.h0(-1634821312);
                        if (vs7.a == AppPlatform.ANDROID) {
                            eg4Var2.h0(-1634762412);
                            TextRenderBackendMode textRenderBackendMode = ((wd3) lp6VarF.getValue()).j;
                            int i4 = i2 & 14;
                            boolean z7 = i4 == 4 || eg4Var2.i(xd3Var2);
                            Object objT8 = eg4Var2.T();
                            if (z7 || objT8 == b16Var) {
                                rd3 rd3Var7 = new rd3(1, xd3Var2, xd3.class, "selectTextBackend", "selectTextBackend(Lcom/tracket/editor/preview/TextRenderBackendMode;)V", 0, (byte) 4);
                                eg4Var2.r0(rd3Var7);
                                objT8 = rd3Var7;
                            }
                            g(textRenderBackendMode, (mb4) ((ui5) objT8), eg4Var2, 0);
                            TextTextureSamplingMode textTextureSamplingMode = ((wd3) lp6VarF.getValue()).k;
                            boolean z8 = i4 == 4 || eg4Var2.i(xd3Var2);
                            Object objT9 = eg4Var2.T();
                            if (z8 || objT9 == b16Var) {
                                rd3 rd3Var8 = new rd3(1, xd3Var2, xd3.class, "selectTextSampling", "selectTextSampling(Lcom/tracket/editor/preview/TextTextureSamplingMode;)V", 0, (byte) 5);
                                eg4Var2.r0(rd3Var8);
                                objT9 = rd3Var8;
                            }
                            h(textTextureSamplingMode, (mb4) ((ui5) objT9), eg4Var2, 0);
                            eg4Var2.r(false);
                        } else {
                            eg4Var2.h0(-1634216564);
                            eg4Var2.r(false);
                        }
                        TextBenchmarkVariant textBenchmarkVariant = ((wd3) lp6VarF.getValue()).i;
                        boolean z9 = (i2 & 14) == 4 || eg4Var2.i(xd3Var2);
                        Object objT10 = eg4Var2.T();
                        if (z9 || objT10 == b16Var) {
                            rd3 rd3Var9 = new rd3(1, xd3Var2, xd3.class, "selectTextVariant", "selectTextVariant(Lcom/tracket/settings/TextBenchmarkVariant;)V", 0, (byte) 6);
                            eg4Var2.r0(rd3Var9);
                            objT10 = rd3Var9;
                        }
                        z = false;
                        i(textBenchmarkVariant, (mb4) ((ui5) objT10), eg4Var2, 0);
                        eg4Var2.r(false);
                    }
                    z2 = true;
                    eg4Var2.r(true);
                    eg4Var2.r(z);
                }
                eg4Var2.r(z2);
                ci6 ci6VarA3 = jt0Var.a(zh6Var, b16.E);
                if (((wd3) lp6VarF.getValue()).h == EffectsBenchmarkMode.B) {
                    str2 = "Text Benchmark";
                } else {
                    str2 = "Effects Benchmark";
                }
                q7h.b(ci6VarA3, str2, false, eg4Var2, 0, 124);
                eg4Var2.r(true);
            }
            z2 = true;
            xd3Var2 = xd3Var;
            zh6Var = zh6Var;
            jt0Var = jt0Var2;
            eg4Var2.r(z2);
            ci6 ci6VarA4 = jt0Var.a(zh6Var, b16.E);
            if (((wd3) lp6VarF.getValue()).h == EffectsBenchmarkMode.B) {
                str2 = "Text Benchmark";
            } else {
                str2 = "Effects Benchmark";
            }
            q7h.b(ci6VarA4, str2, false, eg4Var2, 0, 124);
            eg4Var2.r(true);
        } else {
            xd3Var2 = xd3Var;
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new d0(xd3Var2, i, (byte) 25);
        }
    }

    public static final void g(TextRenderBackendMode textRenderBackendMode, mb4 mb4Var, eg4 eg4Var, int i) {
        eg4Var.j0(1835283233);
        byte b = 4;
        int i2 = i | (eg4Var.e(textRenderBackendMode.ordinal()) ? 4 : 2) | (eg4Var.i(mb4Var) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            ci6 ci6VarD = t1a.d(zh6.b, 1.0f);
            m00 m00Var = new m00(8.0f, true, new tw2((byte) 7));
            y37 y37VarB = vqg.b(2.0f, 2);
            boolean z = ((i2 & 14) == 4) | ((i2 & 112) == 32);
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new ha3(textRenderBackendMode, mb4Var, b);
                eg4Var.r0(objT);
            }
            ibg.b(ci6VarD, null, y37VarB, false, m00Var, null, null, false, null, null, (mb4) objT, eg4Var, 24966, 1002);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new d73(textRenderBackendMode, mb4Var, i, (byte) 28);
        }
    }

    public static final void h(TextTextureSamplingMode textTextureSamplingMode, mb4 mb4Var, eg4 eg4Var, int i) {
        eg4Var.j0(2098765300);
        int i2 = i | (eg4Var.e(textTextureSamplingMode.ordinal()) ? 4 : 2) | (eg4Var.i(mb4Var) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            ci6 ci6VarD = t1a.d(zh6.b, 1.0f);
            m00 m00Var = new m00(8.0f, true, new tw2((byte) 7));
            y37 y37VarB = vqg.b(2.0f, 2);
            boolean z = ((i2 & 14) == 4) | ((i2 & 112) == 32);
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new ha3((Object) textTextureSamplingMode, (Object) mb4Var, (byte) 5);
                eg4Var.r0(objT);
            }
            ibg.b(ci6VarD, null, y37VarB, false, m00Var, null, null, false, null, null, (mb4) objT, eg4Var, 24966, 1002);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new d73(textTextureSamplingMode, mb4Var, i, (byte) 29);
        }
    }

    public static final void i(TextBenchmarkVariant textBenchmarkVariant, mb4 mb4Var, eg4 eg4Var, int i) {
        eg4Var.j0(443595810);
        int i2 = i | (eg4Var.e(textBenchmarkVariant.ordinal()) ? 4 : 2) | (eg4Var.i(mb4Var) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            ci6 ci6VarD = t1a.d(zh6.b, 1.0f);
            m00 m00Var = new m00(8.0f, true, new tw2((byte) 7));
            y37 y37VarB = vqg.b(2.0f, 2);
            boolean z = ((i2 & 14) == 4) | ((i2 & 112) == 32);
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new ha3((Object) textBenchmarkVariant, (Object) mb4Var, (byte) 6);
                eg4Var.r0(objT);
            }
            ibg.b(ci6VarD, null, y37VarB, false, m00Var, null, null, false, null, null, (mb4) objT, eg4Var, 24966, 1002);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new de3(textBenchmarkVariant, mb4Var, i, (byte) 0);
        }
    }
}
