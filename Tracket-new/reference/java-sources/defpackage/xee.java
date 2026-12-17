package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.node.b;
import com.tracket.support.SupportCategory;
import com.tracket.support.SupportProjectBundleProgress$Stage;
import java.io.File;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.SortedSet;
import kotlin.jvm.functions.Function0;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xee {
    public static final void a(au1 au1Var, eg4 eg4Var, int i) {
        eg4 eg4Var2;
        au1 au1Var2;
        eg4Var.j0(-1113515484);
        int i2 = i | (eg4Var.i(au1Var) ? 4 : 2);
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            xh6.B.k("contact_support", eg4Var, 54);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = rye.i(null);
                eg4Var.r0(objT);
            }
            lp6 lp6Var = (lp6) objT;
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = rye.i(Boolean.FALSE);
                eg4Var.r0(objT2);
            }
            lp6 lp6Var2 = (lp6) objT2;
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = rye.i(null);
                eg4Var.r0(objT3);
            }
            lp6 lp6Var3 = (lp6) objT3;
            Object objT4 = eg4Var.T();
            if (objT4 == b16Var) {
                objT4 = new e3a();
                eg4Var.r0(objT4);
            }
            e3a e3aVar = (e3a) objT4;
            r34 r34Var = (r34) eg4Var.k(jq1.f);
            t4a t4aVar = (t4a) eg4Var.k(jq1.l);
            e39 e39Var = (e39) eg4Var.k(y19.a);
            lp6 lp6VarF = dye.f(au1Var.h, eg4Var);
            li4 li4VarD = gl4.d(((t86) eg4Var.k(w86.a)).a.n, eg4Var);
            List listO = pc1.o(mqg.h((zoa) vna.r0.getValue(), eg4Var, 0), mqg.h((zoa) vna.q0.getValue(), eg4Var, 0), mqg.h((zoa) vna.p0.getValue(), eg4Var, 0));
            SupportCategory supportCategoryB = ((jv1) lp6VarF.getValue()).b();
            ij3 ij3Var = SupportCategory.F;
            int iIndexOf = ij3Var.indexOf(supportCategoryB);
            int i3 = iIndexOf < 0 ? 0 : iIndexOf;
            String strH = mqg.h((zoa) vna.K0.getValue(), eg4Var, 0);
            String strH2 = mqg.h((zoa) vna.B0.getValue(), eg4Var, 0);
            String strH3 = mqg.h((zoa) vna.R0.getValue(), eg4Var, 0);
            String strH4 = mqg.h((zoa) vna.L0.getValue(), eg4Var, 0);
            String strH5 = mqg.h((zoa) vna.M0.getValue(), eg4Var, 0);
            String strH6 = mqg.h((zoa) vna.I0.getValue(), eg4Var, 0);
            String strH7 = mqg.h((zoa) vna.J0.getValue(), eg4Var, 0);
            String strH8 = mqg.h((zoa) vna.z0.getValue(), eg4Var, 0);
            String strH9 = mqg.h((zoa) ela.s.getValue(), eg4Var, 0);
            String strH10 = mqg.h((zoa) vna.N0.getValue(), eg4Var, 0);
            String strH11 = mqg.h((zoa) vna.P0.getValue(), eg4Var, 0);
            boolean z = kpa.o0(((jv1) lp6VarF.getValue()).b).toString().length() > 0 && !((jv1) lp6VarF.getValue()).e;
            kt9.a.getClass();
            String str = (String) kt9.B().b();
            il8 il8Var = il8.a;
            boolean zB = il8.b("settings_contact_support_project_bundle_enabled");
            boolean zG = ((i2 & 14) == 4 || eg4Var.i(au1Var)) | eg4Var.g(strH2) | eg4Var.g(strH3) | eg4Var.g(strH4) | eg4Var.g(strH5) | eg4Var.g(strH6) | eg4Var.g(strH7) | eg4Var.g(strH9) | eg4Var.g(strH10) | eg4Var.g(strH11) | eg4Var.g(strH8);
            Object objT5 = eg4Var.T();
            if (zG || objT5 == b16Var) {
                gv1 gv1Var = new gv1(au1Var, strH2, strH3, strH4, strH5, strH6, strH7, strH9, strH10, strH11, strH8, e3aVar, null);
                eg4Var.r0(gv1Var);
                objT5 = gv1Var;
            }
            int i4 = au1.p;
            fpe.d((ac4) objT5, eg4Var, au1Var);
            eg4Var2 = eg4Var;
            zre.a(e3aVar, vtg.d(-1296184944, new ru1(lp6VarF, r34Var, t4aVar, lp6Var, li4VarD, listO, i3, au1Var, ij3Var, zB, str, e39Var, lp6Var3, lp6Var2, strH, z), eg4Var2), eg4Var2, 54, 0);
            if (((Boolean) lp6Var2.getValue()).booleanValue()) {
                eg4Var2.h0(1603092761);
                Object objT6 = eg4Var2.T();
                if (objT6 == b16Var) {
                    objT6 = new x7(lp6Var2, (byte) 18);
                    eg4Var2.r0(objT6);
                }
                au1Var2 = au1Var;
                che.a((Function0) objT6, d3h.c(null, eg4Var2, 6, 2), null, 0.0f, null, null, null, false, false, false, vtg.d(86878278, new dv1((Object) au1Var, (Object) lp6VarF, (Object) lp6Var3, (Object) lp6Var2, (byte) 0), eg4Var2), eg4Var2, 6, 1020);
                eg4Var2.r(false);
            } else {
                au1Var2 = au1Var;
                eg4Var2.h0(1604758174);
                eg4Var2.r(false);
            }
        } else {
            eg4Var2 = eg4Var;
            au1Var2 = au1Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new d0(au1Var2, i, (byte) 16);
        }
    }

    public static final void b(r34 r34Var, t4a t4aVar, lp6 lp6Var) {
        lp6Var.setValue(null);
        r34.a(r34Var);
        if (t4aVar != null) {
            ((cj2) t4aVar).a();
        }
    }

    public static final void c(String str, boolean z, boolean z2, Function0 function0, eg4 eg4Var, int i) {
        long jM13copywmQWz5c$default;
        boolean z3;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-745873807);
        int i2 = i | (eg4Var2.g(str) ? 4 : 2) | (eg4Var2.h(z) ? 32 : 16) | (eg4Var2.h(z2) ? 256 : 128) | (eg4Var2.i(function0) ? 2048 : 1024);
        if (eg4Var2.Y(i2 & 1, (i2 & 1171) != 1170)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarC = nhg.c(t1a.a(t1a.f(zh6Var, 40.0f), 56.0f, Float.NaN), v29.a(20.0f));
            boolean z4 = z && !z2;
            boolean z5 = (i2 & 7168) == 2048;
            Object objT = eg4Var2.T();
            if (z5 || objT == ap1.a) {
                objT = new gr0(function0, (byte) 3);
                eg4Var2.r0(objT);
            }
            ci6 ci6VarK = vqg.k(ws8.b(ci6VarC, z4, null, null, (Function0) objT, 14), 12.0f, 0.0f, 2);
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarK);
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
            if (z2) {
                eg4Var2.h0(1726470325);
                ci6 ci6VarK2 = t1a.k(zh6Var, 22.0f);
                Color.Companion.getClass();
                w58.a(ci6VarK2, ColorKt.Color(4294967295L), 2.0f, 0L, 0, 0.0f, eg4Var2, 438, 56);
                eg4Var2.r(false);
                z3 = true;
            } else {
                eg4Var2.h0(1726650125);
                if (z) {
                    eg4Var2.h0(2133911026);
                    jM13copywmQWz5c$default = en6.m(eg4Var2).a;
                } else {
                    eg4Var2.h0(2133912542);
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(en6.m(eg4Var2).a, 0.38f, 0.0f, 0.0f, 0.0f, 14, null);
                }
                eg4Var2.r(false);
                z3 = true;
                g4b.b(str, null, jM13copywmQWz5c$default, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var2).j, eg4Var, (i2 & 14) | 1572864, 0, 131002);
                eg4Var2 = eg4Var;
                eg4Var2.r(false);
            }
            eg4Var2.r(z3);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new j11(str, z, z2, function0, i, (byte) 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x004b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v6, types: [int] */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v7, types: [eg4] */
    /* JADX WARN: Type inference failed for: r9v8, types: [eg4] */
    /* JADX WARN: Type inference failed for: r9v9, types: [eg4] */
    public static final void d(dua duaVar, eg4 eg4Var, int i) {
        Float fValueOf;
        int i2;
        ?? r9;
        zh6 zh6Var;
        float f;
        ?? r14;
        ?? r10;
        ?? r15;
        ?? r11;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-576051205);
        int i3 = i | (eg4Var2.g(duaVar) ? 4 : 2);
        if (eg4Var2.Y(i3 & 1, (i3 & 3) != 2)) {
            if (duaVar == null) {
                fValueOf = null;
            } else {
                dua duaVar2 = duaVar.c > 0 ? duaVar : null;
                if (duaVar2 != null) {
                    fValueOf = Float.valueOf(anh.h(duaVar2.b / duaVar2.c, 0.0f, 1.0f));
                } else {
                    fValueOf = null;
                }
            }
            Integer numValueOf = fValueOf != null ? Integer.valueOf(y86.f(fValueOf.floatValue() * 100.0f)) : null;
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = lq0.i(eg4Var2);
            }
            lo6 lo6Var = (lo6) objT;
            yv3 yv3Var = t1a.c;
            ci6 ci6VarK = ge5.k(yv3Var, en6.m(eg4Var2).n, nug.a);
            Object objT2 = eg4Var2.T();
            if (objT2 == b16Var) {
                objT2 = new m91((byte) 23);
                eg4Var2.r0(objT2);
            }
            ci6 ci6VarA = ws8.a(ci6VarK, lo6Var, null, false, null, (Function0) objT2, 28);
            cn0 cn0Var = b16.H;
            r96 r96VarC = xs0.c(cn0Var, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarA);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z = eg4Var2.T;
            Float f2 = fValueOf;
            re5 re5Var = b.t0;
            if (z) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, r96VarC);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf2 = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf2);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            zh6 zh6Var2 = zh6.b;
            ci6 ci6VarK2 = vqg.k(zh6Var2, 32.0f, 0.0f, 2);
            xk1 xk1VarA = wk1.a(p35.c, b16.Q, eg4Var2, 48);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarK2);
            eg4Var2.l0();
            Integer num = numValueOf;
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, xk1VarA);
            lfh.g(so1Var2, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG2);
            String strH = mqg.h((zoa) vna.O0.getValue(), eg4Var2, 0);
            k6b k6bVar = en6.n(eg4Var2).f;
            g64 g64Var = g64.J;
            Float f3 = f2;
            g4b.b(strH, null, 0L, null, 0L, g64Var, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, k6bVar, eg4Var, 1572864, 0, 129982);
            eg4 eg4Var3 = eg4Var;
            b4g.b(eg4Var3, t1a.f(zh6Var2, 32.0f));
            ci6 ci6VarK3 = t1a.k(zh6Var2, 148.0f);
            r96 r96VarC2 = xs0.c(cn0Var, false);
            int iHashCode3 = Long.hashCode(eg4Var3.U);
            mo7 mo7VarM3 = eg4Var3.m();
            ci6 ci6VarG3 = p8g.g(eg4Var3, ci6VarK3);
            eg4Var3.l0();
            if (eg4Var3.T) {
                eg4Var3.l(re5Var);
            } else {
                eg4Var3.u0();
            }
            lfh.g(so1Var, eg4Var3, r96VarC2);
            lfh.g(so1Var2, eg4Var3, mo7VarM3);
            lq0.u(iHashCode3, eg4Var3, so1Var3, eg4Var3);
            lfh.g(so1Var4, eg4Var3, ci6VarG3);
            if (f3 == null) {
                eg4Var3.h0(1148791983);
                w58.a(yv3Var, en6.m(eg4Var3).a, 9.0f, Color.m13copywmQWz5c$default(en6.m(eg4Var3).a, 0.16f, 0.0f, 0.0f, 0.0f, 14, null), 0, 0.0f, eg4Var3, 390, 48);
                eg4Var3.r(false);
                i2 = 0;
                r9 = eg4Var3;
            } else {
                eg4Var3.h0(1149132859);
                long j = en6.m(eg4Var3).a;
                long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(en6.m(eg4Var3).a, 0.16f, 0.0f, 0.0f, 0.0f, 14, null);
                boolean zG = eg4Var3.g(f3);
                Object objT3 = eg4Var3.T();
                if (zG || objT3 == b16Var) {
                    objT3 = new n5(f3, (byte) 0);
                    eg4Var3.r0(objT3);
                }
                w58.c((Function0) objT3, yv3Var, j, 9.0f, jM13copywmQWz5c$default, 0, 0.0f, eg4Var, 3120, 96);
                f3 = f3;
                i2 = 0;
                g4b.b(num + "%", null, 0L, null, 0L, g64Var, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var).e, eg4Var, 1572864, 0, 131006);
                eg4 eg4Var4 = eg4Var;
                eg4Var4.r(false);
                r9 = eg4Var4;
            }
            r9.r(true);
            b4g.b(r9, t1a.f(zh6Var2, 28.0f));
            if ((duaVar != null ? duaVar.a : null) == SupportProjectBundleProgress$Stage.A) {
                r9.h0(-1738063287);
                f = 10.0f;
                g4b.b(mqg.h((zoa) vna.G0.getValue(), r9, i2), null, en6.m(r9).o, null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, en6.n(r9).h, eg4Var, 0, 0, 130042);
                eg4 eg4Var5 = eg4Var;
                zh6Var = zh6Var2;
                b4g.b(eg4Var5, t1a.f(zh6Var, 10.0f));
                r14 = 0;
                eg4Var5.r(false);
                r10 = eg4Var5;
            } else {
                ?? r16 = i2;
                zh6Var = zh6Var2;
                f = 10.0f;
                r9.h0(-1737692341);
                r9.r(r16);
                r10 = r9;
                r14 = r16;
            }
            if (duaVar == null || f3 == null) {
                r10.h0(-1737073333);
                r10.r(r14);
                r11 = r10;
                r15 = r14;
            } else {
                r10.h0(-1737620142);
                g4b.b(mqg.i((zoa) vna.S0.getValue(), new Object[]{l82.e(duaVar.b, r14), l82.e(duaVar.c, r14)}, r10), null, en6.m(r10).o, null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, en6.n(r10).h, eg4Var, 0, 0, 130042);
                eg4 eg4Var6 = eg4Var;
                b4g.b(eg4Var6, t1a.f(zh6Var, f));
                r15 = 0;
                eg4Var6.r(false);
                r11 = eg4Var6;
            }
            g4b.b(mqg.h((zoa) vna.T0.getValue(), r11, r15), null, Color.m13copywmQWz5c$default(en6.m(r11).o, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, en6.n(r11).k, eg4Var, 0, 0, 130042);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new d0(duaVar, i, (byte) 17);
        }
    }

    public static final void e(final String str, final String str2, final mb4 mb4Var, final String str3, final int i, final String str4, mb4 mb4Var2, final int i2, int i3, final Function0 function0, eg4 eg4Var, final int i4) {
        mb4 mb4Var3;
        final int i5;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-512306086);
        int i6 = i4 | (eg4Var2.g(str2) ? 32 : 16) | (eg4Var2.i(mb4Var) ? 256 : 128) | (eg4Var2.g(str3) ? 2048 : 1024) | (eg4Var2.g(str4) ? 1048576 : 524288);
        char c = eg4Var2.i(function0) ? (char) 4 : (char) 2;
        if (eg4Var2.Y(i6 & 1, ((306783379 & i6) == 306783378 && (c & 3) == 2) ? false : true)) {
            boolean zI = ge5.i(str4, str);
            uc1 uc1Var = Color.Companion;
            uc1Var.getClass();
            long jM24unboximpl = ((Color) v0a.a(zI ? Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.5f, 0.0f, 0.0f, 0.0f, 14, null) : ColorKt.Color(0), null, "", eg4Var2, 384, 10).getValue()).m24unboximpl();
            zh6 zh6Var = zh6.b;
            ci6 ci6VarG = t1a.g(t1a.d(zh6Var, 1.0f), 48.0f, 148.0f);
            uc1Var.getClass();
            ci6 ci6VarJ = vqg.j(b0e.e(ge5.k(ci6VarG, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null), v29.a(8.0f)), 1.5f, jM24unboximpl, v29.a(8.0f)), 12.0f, 12.0f);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarJ);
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
            lfh.g(xb1.D, eg4Var2, ci6VarG2);
            zx2 zx2Var = w86.a;
            SolidColor solidColor = new SolidColor(((t86) eg4Var2.k(zx2Var)).a.a, null);
            i5 = i3;
            sj5 sj5Var = new sj5(i2, i5, 115);
            boolean z = (c & 14) == 4;
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (z || objT == b16Var) {
                objT = new oh1(function0, (byte) 2);
                eg4Var2.r0(objT);
            }
            rj5 rj5Var = new rj5(62, (mb4) objT, null);
            k6b k6bVarA = k6b.a(((t86) eg4Var2.k(zx2Var)).b.k, ColorKt.Color(4294967295L), n2h.d(16), null, null, 0L, 0, 0L, null, 16777212);
            ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
            boolean z2 = (i6 & 3670016) == 1048576;
            Object objT2 = eg4Var2.T();
            if (z2 || objT2 == b16Var) {
                mb4Var3 = mb4Var2;
                objT2 = new zu1(mb4Var3, str, str4);
                eg4Var2.r0(objT2);
            } else {
                mb4Var3 = mb4Var2;
            }
            qid.b(str2, mb4Var, bte.f(ci6VarD, (mb4) objT2), false, k6bVarA, sj5Var, rj5Var, false, i, 0, null, null, null, solidColor, null, eg4Var2, ((i6 >> 3) & 126) | 805306368, 0, 48408);
            eg4Var2 = eg4Var2;
            if (str2.length() == 0) {
                eg4Var2.h0(-316952056);
                g4b.b(str3, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6b.a(((t86) eg4Var2.k(zx2Var)).b.k, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.4f, 0.0f, 0.0f, 0.0f, 14, null), n2h.d(16), null, null, 0L, 0, 0L, null, 16777212), eg4Var, (i6 >> 9) & 14, 0, 131070);
                eg4Var2 = eg4Var;
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(-316700274);
                eg4Var2.r(false);
            }
            eg4Var2.r(true);
        } else {
            mb4Var3 = mb4Var2;
            i5 = i3;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            final mb4 mb4Var4 = mb4Var3;
            yi8VarV.d = new ac4(str, str2, mb4Var, str3, i, str4, mb4Var4, i2, i5, function0, i4) { // from class: bv1
                public final /* synthetic */ String A;
                public final /* synthetic */ String B;
                public final /* synthetic */ mb4 D;
                public final /* synthetic */ String E;
                public final /* synthetic */ byte F;
                public final /* synthetic */ String G;
                public final /* synthetic */ mb4 H;
                public final /* synthetic */ byte I;
                public final /* synthetic */ byte J;
                public final /* synthetic */ Function0 K;

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i7 = knh.i(918773767);
                    xee.e(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, (eg4) obj, i7);
                    return y2c.a;
                }
            };
        }
    }

    public static final void f(boolean z, Function0 function0, Function0 function1, eg4 eg4Var, int i) {
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(300199833);
        int i2 = i | (eg4Var2.h(z) ? 4 : 2) | (eg4Var2.i(function1) ? 256 : 128);
        if (eg4Var2.Y(i2 & 1, (i2 & 147) != 146)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarJ = vqg.j(t1a.d(zh6Var, 1.0f), 8.0f, 8.0f);
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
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
            lfh.g(xb1.F, eg4Var2, i39VarA);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            y47 y47VarB = k55.b((jw2) tv2.c0.getValue(), eg4Var2, 0);
            String strH = mqg.h((zoa) qna.y.getValue(), eg4Var2, 0);
            zx2 zx2Var = w86.a;
            r45.a(y47VarB, strH, t1a.k(vqg.i(ws8.b(nhg.c(zh6Var, v29.a(8.0f)), false, null, null, function0, 15), 8.0f), 24.0f), null, null, 0.0f, new hp0(((t86) eg4Var2.k(zx2Var)).a.o, 5), eg4Var2, 8, 56);
            g4b.b(mqg.h((zoa) vna.F0.getValue(), eg4Var2, 0), new eo5(1.0f, true), 0L, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.h, eg4Var, 1572864, 0, 131004);
            eg4Var2 = eg4Var;
            cje.c(function1, null, z, null, null, null, led.b, eg4Var2, ((i2 >> 6) & 14) | 805306368 | ((i2 << 6) & 896), 506);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new su1(z, function0, function1, i, (byte) 0);
        }
    }

    public static final void g(jw2 jw2Var, String str, Function0 function0, eg4 eg4Var, int i) {
        eg4Var.j0(1993899349);
        int i2 = i | (eg4Var.g(jw2Var) ? 4 : 2) | (eg4Var.g(str) ? 32 : 16) | (eg4Var.i(function0) ? 256 : 128);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarK = t1a.k(zh6Var, 42.0f);
            Color.Companion.getClass();
            long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.45f, 0.0f, 0.0f, 0.0f, 14, null);
            u29 u29Var = v29.a;
            ci6 ci6VarB = ws8.b(nhg.c(b0e.e(ci6VarK, 1.0f, jM13copywmQWz5c$default, u29Var), u29Var), false, null, null, function0, 15);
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
            r45.a(k55.b(jw2Var, eg4Var, i2 & 14), str, t1a.k(zh6Var, 22.0f), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.9f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var, 1573256 | (i2 & 112), 56);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new md1(jw2Var, str, function0, i, (byte) 1);
        }
    }

    public static final void h(final String str, final String str2, final pn1 pn1Var, final ci6 ci6Var, jw2 jw2Var, sc6 sc6Var, Function0 function0, eg4 eg4Var, final int i, final int i2) {
        jw2 jw2Var2;
        int i3;
        sc6 sc6Var2;
        int i4;
        Function0 function1;
        int i5;
        final sc6 sc6Var3;
        final Function0 function2;
        final jw2 jw2Var3;
        ci6 ci6VarB;
        ci6 ci6Var2;
        so1 so1Var;
        sc6 sc6Var4;
        int i6;
        ci6 ci6Var3;
        so1 so1Var2;
        so1 so1Var3;
        so1 so1Var4;
        int i7;
        float f;
        eg4 eg4Var2;
        eg4Var.j0(409709910);
        int i8 = i | (eg4Var.g(str) ? 4 : 2) | (eg4Var.g(str2) ? 32 : 16);
        int i9 = i2 & 16;
        if (i9 != 0) {
            i3 = i8 | 24576;
            jw2Var2 = jw2Var;
        } else {
            jw2Var2 = jw2Var;
            i3 = i8 | (eg4Var.g(jw2Var2) ? 16384 : 8192);
        }
        int i10 = i2 & 32;
        if (i10 != 0) {
            i4 = i3 | 196608;
            sc6Var2 = sc6Var;
        } else {
            sc6Var2 = sc6Var;
            i4 = i3 | (eg4Var.g(sc6Var2) ? 131072 : 65536);
        }
        int i11 = i2 & 64;
        if (i11 != 0) {
            i5 = i4 | 1572864;
            function1 = function0;
        } else {
            function1 = function0;
            i5 = i4 | (eg4Var.i(function1) ? 1048576 : 524288);
        }
        int i12 = i5;
        if (eg4Var.Y(i12 & 1, (i12 & 599187) != 599186)) {
            jw2 jw2Var4 = i9 != 0 ? null : jw2Var2;
            sc6 sc6Var5 = i10 == 0 ? sc6Var2 : null;
            Function0 function3 = i11 != 0 ? null : function1;
            u29 u29VarA = v29.a(12.0f);
            zh6 zh6Var = zh6.b;
            if (function3 == null) {
                ci6VarB = zh6Var;
                ci6Var2 = ci6VarB;
            } else {
                ci6VarB = ws8.b(zh6Var, false, null, null, function3, 15);
                ci6Var2 = zh6Var;
            }
            Function0 function4 = function3;
            ci6 ci6VarJ = vqg.j(nhg.c(ge5.k(t1a.d(ci6Var, 1.0f), en6.m(eg4Var).p, u29VarA), u29VarA).h(ci6VarB), 14.0f, 14.0f);
            byte b = 7;
            m00 m00Var = new m00(10.0f, true, new tw2(b));
            an0 an0Var = b16.P;
            xk1 xk1VarA = wk1.a(m00Var, an0Var, eg4Var, 6);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarJ);
            to1.d.getClass();
            eg4Var.l0();
            boolean z = eg4Var.T;
            re5 re5Var = b.t0;
            if (z) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            so1 so1Var5 = xb1.F;
            lfh.g(so1Var5, eg4Var, xk1VarA);
            so1 so1Var6 = xb1.E;
            lfh.g(so1Var6, eg4Var, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var7 = xb1.G;
            lfh.g(so1Var7, eg4Var, numValueOf);
            lfh.e(eg4Var);
            so1 so1Var8 = xb1.D;
            lfh.g(so1Var8, eg4Var, ci6VarG);
            sc6 sc6Var6 = sc6Var5;
            i39 i39VarA = h39.a(new m00(12.0f, true, new tw2(b)), b16.N, eg4Var, 54);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6Var2);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var5, eg4Var, i39VarA);
            lfh.g(so1Var6, eg4Var, mo7VarM2);
            lq0.u(iHashCode2, eg4Var, so1Var7, eg4Var);
            lfh.g(so1Var8, eg4Var, ci6VarG2);
            if (sc6Var6 != null) {
                eg4Var.h0(-331411834);
                so1Var = so1Var5;
                i6 = 6;
                k(sc6Var6, t1a.k(ci6Var2, 52.0f), null, eg4Var, ((i12 >> 15) & 14) | 48, 4);
                sc6Var4 = sc6Var6;
                i7 = 0;
                eg4Var.r(false);
                ci6Var3 = ci6Var2;
                so1Var2 = so1Var6;
                so1Var3 = so1Var8;
                so1Var4 = so1Var7;
                f = 1.0f;
                eg4Var2 = eg4Var;
            } else {
                so1Var = so1Var5;
                sc6Var4 = sc6Var6;
                i6 = 6;
                if (jw2Var4 != null) {
                    eg4Var.h0(-331211636);
                    ci6 ci6VarK = t1a.k(ci6Var2, 52.0f);
                    Color.Companion.getClass();
                    ci6 ci6VarE = b0e.e(ge5.k(ci6VarK, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.06f, 0.0f, 0.0f, 0.0f, 14, null), v29.a(10.0f)), 1.0f, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.16f, 0.0f, 0.0f, 0.0f, 14, null), v29.a(10.0f));
                    r96 r96VarC = xs0.c(b16.H, false);
                    ci6 ci6Var4 = ci6Var2;
                    int iHashCode3 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM3 = eg4Var.m();
                    ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarE);
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(so1Var, eg4Var, r96VarC);
                    lfh.g(so1Var6, eg4Var, mo7VarM3);
                    lq0.u(iHashCode3, eg4Var, so1Var7, eg4Var);
                    lfh.g(so1Var8, eg4Var, ci6VarG3);
                    so1Var4 = so1Var7;
                    so1Var2 = so1Var6;
                    ci6Var3 = ci6Var4;
                    so1Var3 = so1Var8;
                    f = 1.0f;
                    eg4Var2 = eg4Var;
                    r45.a(k55.b(jw2Var4, eg4Var, (i12 >> 12) & 14), null, t1a.k(ci6Var4, 30.0f), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(en6.m(eg4Var).q, 0.82f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var2, 440, 56);
                    eg4Var2.r(true);
                    i7 = 0;
                    eg4Var2.r(false);
                } else {
                    ci6Var3 = ci6Var2;
                    so1Var2 = so1Var6;
                    so1Var3 = so1Var8;
                    so1Var4 = so1Var7;
                    i7 = 0;
                    f = 1.0f;
                    eg4Var2 = eg4Var;
                    eg4Var2.h0(-330510106);
                    eg4Var2.r(false);
                }
            }
            eo5 eo5Var = new eo5(f, true);
            xk1 xk1VarA2 = wk1.a(p35.c, an0Var, eg4Var2, i7);
            int iHashCode4 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM4 = eg4Var2.m();
            ci6 ci6VarG4 = p8g.g(eg4Var2, eo5Var);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, xk1VarA2);
            lfh.g(so1Var2, eg4Var2, mo7VarM4);
            lq0.u(iHashCode4, eg4Var2, so1Var4, eg4Var2);
            lfh.g(so1Var3, eg4Var2, ci6VarG4);
            g4b.b(str, null, en6.m(eg4Var).q, null, 0L, g64.J, null, 0L, null, 0L, 2, false, 1, 0, null, en6.n(eg4Var2).i, eg4Var, (i12 & 14) | 1572864, 24960, 110522);
            g4b.b(str2, vqg.m(ci6Var3, 0.0f, 3.0f, 0.0f, 0.0f, 13), Color.m13copywmQWz5c$default(en6.m(eg4Var).q, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var).l, eg4Var, ((i12 >> 3) & 14) | 48, 0, 131064);
            eg4Var.r(true);
            pn1Var.invoke(eg4Var, Integer.valueOf(i6));
            eg4Var.r(true);
            eg4Var.r(true);
            function2 = function4;
            sc6Var3 = sc6Var4;
            jw2Var3 = jw2Var4;
        } else {
            eg4Var.b0();
            sc6Var3 = sc6Var2;
            function2 = function1;
            jw2Var3 = jw2Var2;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(str, str2, pn1Var, ci6Var, jw2Var3, sc6Var3, function2, i, i2) { // from class: qu1
                public final /* synthetic */ String A;
                public final /* synthetic */ String B;
                public final /* synthetic */ pn1 D;
                public final /* synthetic */ ci6 E;
                public final /* synthetic */ jw2 F;
                public final /* synthetic */ sc6 G;
                public final /* synthetic */ Function0 H;
                public final /* synthetic */ byte I;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.I = i2;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i13 = knh.i(3457);
                    xee.h(this.A, this.B, this.D, this.E, this.F, this.G, this.H, (eg4) obj, i13, this.I);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:42:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:45:0x010a  */
    /* JADX WARN: Code duplicated, block: B:47:0x0120  */
    public static final void i(jv1 jv1Var, ci6 ci6Var, Function0 function0, Function0 function1, eg4 eg4Var, int i) {
        String strH;
        pc6 pc6Var;
        Long l;
        eg4Var.j0(-694475782);
        int i2 = i | (eg4Var.g(jv1Var) ? 4 : 2) | (eg4Var.i(function0) ? 256 : 128) | (eg4Var.i(function1) ? 2048 : 1024);
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            n68 n68Var = jv1Var.i;
            jw2 jw2Var = (jw2) yv2.g.getValue();
            String strI = null;
            if (n68Var != null) {
                Set set = pa8.a;
                pc6 pc6Var2 = new pc6(new File(n68Var.e));
                strH = n68Var.c;
                pc6Var = pc6Var2;
            } else {
                strH = null;
                pc6Var = null;
            }
            if (strH == null) {
                eg4Var.h0(-1671284244);
                strH = mqg.h((zoa) vna.C0.getValue(), eg4Var, 0);
            } else {
                eg4Var.h0(-1671284771);
            }
            eg4Var.r(false);
            String str = strH;
            if (n68Var == null) {
                eg4Var.h0(-270111847);
                strI = mqg.h((zoa) vna.E0.getValue(), eg4Var, 0);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-270016491);
                if (jv1Var.i == null) {
                    eg4Var.h0(-269870729);
                    l = jv1Var.l;
                    if (l == null) {
                        eg4Var.h0(-269849650);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(-269849649);
                        strI = mqg.i((zoa) vna.H0.getValue(), new Object[]{l82.e(l.longValue(), false)}, eg4Var);
                        eg4Var.r(false);
                    }
                    if (strI == null) {
                        eg4Var.h0(-1671266890);
                        strI = mqg.h((zoa) vna.G0.getValue(), eg4Var, 0);
                    } else {
                        eg4Var.h0(-1671273493);
                    }
                    eg4Var.r(false);
                    eg4Var.r(false);
                } else {
                    Long lC = jv1Var.c();
                    if ((lC != null ? lC.longValue() : 0L) > 1073741824) {
                        eg4Var.h0(-269975478);
                        strI = mqg.h((zoa) vna.D0.getValue(), eg4Var, 0);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(-269870729);
                        l = jv1Var.l;
                        if (l == null) {
                            eg4Var.h0(-269849650);
                            eg4Var.r(false);
                        } else {
                            eg4Var.h0(-269849649);
                            strI = mqg.i((zoa) vna.H0.getValue(), new Object[]{l82.e(l.longValue(), false)}, eg4Var);
                            eg4Var.r(false);
                        }
                        if (strI == null) {
                            eg4Var.h0(-1671266890);
                            strI = mqg.h((zoa) vna.G0.getValue(), eg4Var, 0);
                        } else {
                            eg4Var.h0(-1671273493);
                        }
                        eg4Var.r(false);
                        eg4Var.r(false);
                    }
                }
                eg4Var.r(false);
            }
            h(str, strI, vtg.d(117616307, new w53((Object) n68Var, (Object) function0, (Object) function1, (byte) 12), eg4Var), ci6Var, jw2Var, pc6Var, null, eg4Var, 3456, 64);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ll0((Object) jv1Var, ci6Var, (Object) function0, (Object) function1, i, (byte) 4);
        }
    }

    public static final void j(au1 au1Var, n68 n68Var, boolean z, Function0 function0, eg4 eg4Var, int i) {
        long jM13copywmQWz5c$default;
        float f;
        so1 so1Var;
        so1 so1Var2;
        so1 so1Var3;
        n68 n68Var2 = n68Var;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(654236194);
        byte b = 2;
        int i2 = i | (eg4Var2.i(au1Var) ? 4 : 2) | (eg4Var2.g(n68Var2) ? 32 : 16) | (eg4Var2.h(z) ? 256 : 128) | (eg4Var2.i(function0) ? 2048 : 1024);
        if (eg4Var2.Y(i2 & 1, (i2 & 1171) != 1170)) {
            String str = n68Var2.a;
            boolean z2 = ((i2 & 14) == 4 || eg4Var2.i(au1Var)) | ((i2 & 112) == 32);
            Object objT = eg4Var2.T();
            ex1 ex1Var = null;
            if (z2 || objT == ap1.a) {
                objT = new uk(au1Var, n68Var2, ex1Var, b);
                eg4Var2.r0(objT);
            }
            lp6 lp6VarF = dxe.f(null, str, (ac4) objT, eg4Var2, 6);
            u29 u29VarA = v29.a(8.0f);
            zh6 zh6Var = zh6.b;
            ci6 ci6VarC = yge.c(zh6Var, 8.0f, u29VarA, 28);
            Color.Companion.getClass();
            ci6 ci6VarK = ge5.k(ci6VarC, ColorKt.Color(4278190080L), u29VarA);
            if (z) {
                jM13copywmQWz5c$default = ColorKt.Color(4294967295L);
                f = 2.0f;
            } else {
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.18f, 0.0f, 0.0f, 0.0f, 14, null);
                f = 1.0f;
            }
            ci6 ci6VarC2 = nhg.c(vqg.i(ws8.b(nhg.c(b0e.e(ci6VarK, f, jM13copywmQWz5c$default, u29VarA), u29VarA), false, null, null, function0, 15), 2.0f), v29.a(6.0f));
            cn0 cn0Var = b16.D;
            r96 r96VarC = xs0.c(cn0Var, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarC2);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z3 = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z3) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var4 = xb1.F;
            lfh.g(so1Var4, eg4Var2, r96VarC);
            so1 so1Var5 = xb1.E;
            lfh.g(so1Var5, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var6 = xb1.G;
            lfh.g(so1Var6, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var7 = xb1.D;
            lfh.g(so1Var7, eg4Var2, ci6VarG);
            Set set = pa8.a;
            k(new pc6(new File(n68Var2.e)), t1a.d(zh6Var, 1.0f), Float.valueOf(n68Var2.b()), eg4Var2, 48, 0);
            jt0 jt0Var = jt0.a;
            ci6 ci6VarD = t1a.d(t1a.f(jt0Var.a(zh6Var, cn0Var), 72.0f), 1.0f);
            du0 du0Var = Brush.Companion;
            xs0.a(ge5.j(ci6VarD, du0.g(du0Var, pc1.o(Color.m4boximpl(Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.72f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(ColorKt.Color(0))), 0.0f, 0.0f, 14), null, 6), eg4Var2, 0);
            cn0 cn0Var2 = b16.J;
            xs0.a(ge5.j(t1a.d(t1a.f(jt0Var.a(zh6Var, cn0Var2), 72.0f), 1.0f), du0.g(du0Var, pc1.o(Color.m4boximpl(ColorKt.Color(0)), Color.m4boximpl(Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.75f, 0.0f, 0.0f, 0.0f, 14, null))), 0.0f, 0.0f, 14), null, 6), eg4Var2, 0);
            String str2 = n68Var2.c;
            long jColor = ColorKt.Color(4294967295L);
            long jD = n2h.d(14);
            g64 g64Var = g64.J;
            g4b.b(str2, vqg.m(vqg.j(jt0Var.a(zh6Var, cn0Var), 10.0f, 8.0f), 0.0f, 0.0f, 40.0f, 0.0f, 11), jColor, null, jD, g64Var, null, 0L, null, 0L, 2, false, 3, 0, null, null, eg4Var, 1597824, 24960, 241576);
            ci6 ci6VarK2 = t1a.k(vqg.i(jt0Var.a(zh6Var, b16.F), 8.0f), 24.0f);
            long jColor2 = z ? ColorKt.Color(4294967295L) : Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.16f, 0.0f, 0.0f, 0.0f, 14, null);
            u29 u29Var = v29.a;
            ci6 ci6VarE = b0e.e(ge5.k(ci6VarK2, jColor2, u29Var), 1.0f, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), z ? 1.0f : 0.35f, 0.0f, 0.0f, 0.0f, 14, null), u29Var);
            r96 r96VarC2 = xs0.c(b16.H, false);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarE);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var4, eg4Var, r96VarC2);
            lfh.g(so1Var5, eg4Var, mo7VarM2);
            lq0.u(iHashCode2, eg4Var, so1Var6, eg4Var);
            lfh.g(so1Var7, eg4Var, ci6VarG2);
            if (z) {
                eg4Var.h0(187288415);
                so1Var2 = so1Var6;
                so1Var3 = so1Var5;
                so1Var = so1Var7;
                r45.a(k55.b((jw2) tv2.s0.getValue(), eg4Var, 0), mqg.h((zoa) doa.e.getValue(), eg4Var, 0), t1a.k(zh6Var, 14.0f), null, null, 0.0f, new hp0(ColorKt.Color(4278190080L), 5), eg4Var, 1573256, 56);
                eg4Var.r(false);
            } else {
                so1Var = so1Var7;
                so1Var2 = so1Var6;
                so1Var3 = so1Var5;
                eg4Var.h0(187576188);
                eg4Var.r(false);
            }
            eg4Var.r(true);
            ci6 ci6VarJ = vqg.j(t1a.d(jt0Var.a(zh6Var, cn0Var2), 1.0f), 10.0f, 8.0f);
            i39 i39VarA = h39.a(p35.f, b16.O, eg4Var, 54);
            int iHashCode3 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM3 = eg4Var.m();
            ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarJ);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var4, eg4Var, i39VarA);
            lfh.g(so1Var3, eg4Var, mo7VarM3);
            lq0.u(iHashCode3, eg4Var, so1Var2, eg4Var);
            lfh.g(so1Var, eg4Var, ci6VarG3);
            n68Var2 = n68Var;
            String strC = l82.c(n68Var2.f * 1000);
            long jColor3 = ColorKt.Color(4294967295L);
            long jD2 = n2h.d(14);
            if (1.0f <= 0.0d) {
                k85.a("invalid weight; must be greater than zero");
            }
            g4b.b(strC, t1a.t(new eo5(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, false), b16.P), jColor3, null, jD2, g64Var, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var, 1597824, 0, 262056);
            eg4Var2 = eg4Var;
            Long l = (Long) lp6VarF.getValue();
            if (l == null) {
                eg4Var2.h0(-746119753);
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(-746119752);
                String strE = l82.e(l.longValue(), true);
                long jColor4 = ColorKt.Color(4294967295L);
                long jD3 = n2h.d(14);
                if (1.0f <= 0.0d) {
                    k85.a("invalid weight; must be greater than zero");
                }
                g4b.b(strE, t1a.t(new eo5(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, false), b16.R), jColor4, null, jD3, g64Var, null, 0L, new r0b(6), 0L, 0, false, 0, 0, null, null, eg4Var, 1597824, 0, 261032);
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
            yi8VarV.d = new h11((Object) au1Var, (Object) n68Var2, z, (wb4) function0, i, (byte) 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0059  */
    /* JADX WARN: Code duplicated, block: B:34:0x005b  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x0067  */
    /* JADX WARN: Code duplicated, block: B:42:0x0092  */
    /* JADX WARN: Code duplicated, block: B:53:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:54:0x00da  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:61:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void k(sc6 sc6Var, ci6 ci6Var, Float f, eg4 eg4Var, int i, int i2) {
        int i3;
        Float f2;
        boolean z;
        Float f3;
        yi8 yi8VarV;
        Float f4;
        c55 c55VarB;
        ci6 ci6Var2;
        ci6 ci6VarH;
        float fFloatValue;
        ci6 ci6VarC;
        eg4Var.j0(-1081484030);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? eg4Var.g(sc6Var) : eg4Var.i(sc6Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.g(ci6Var) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 == 0) {
            if ((i & 384) == 0) {
                f2 = f;
                i3 |= eg4Var.g(f2) ? 256 : 128;
            }
            if ((i3 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i3 & 1, z)) {
                f4 = null;
                if (i4 != 0) {
                    f2 = null;
                }
                c55VarB = pa8.b(sc6Var, 0, eg4Var, (i3 & 14) | 48);
                ci6 ci6VarC2 = nhg.c(ci6Var, v29.a(10.0f));
                Color.Companion.getClass();
                ci6 ci6VarK = ge5.k(ci6VarC2, ColorKt.Color(4278190080L), nug.a);
                ci6Var2 = zh6.b;
                if (f2 != null) {
                    fFloatValue = f2.floatValue();
                    if (fFloatValue > 0.0f && !Float.isNaN(fFloatValue)) {
                        f4 = f2;
                    }
                    if (f4 != null && (ci6VarC = muc.c(ci6Var2, f4.floatValue(), false)) != null) {
                        ci6Var2 = ci6VarC;
                    }
                }
                ci6VarH = ci6VarK.h(ci6Var2);
                if (c55VarB instanceof w35) {
                    eg4Var.h0(-1940531771);
                    r45.a(new so0((w35) c55VarB), null, ci6VarH, null, fw1.a, 0.0f, null, eg4Var, 24632, 104);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-1940329775);
                    c1a.a(c55VarB, ci6VarH, eg4Var);
                    eg4Var.r(false);
                }
            } else {
                eg4Var.b0();
            }
            f3 = f2;
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new vi((byte) 3, i, i2, sc6Var, ci6Var, f3);
            }
        }
        i3 |= 384;
        f2 = f;
        if ((i3 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var.Y(i3 & 1, z)) {
            f4 = null;
            if (i4 != 0) {
                f2 = null;
            }
            c55VarB = pa8.b(sc6Var, 0, eg4Var, (i3 & 14) | 48);
            ci6 ci6VarC3 = nhg.c(ci6Var, v29.a(10.0f));
            Color.Companion.getClass();
            ci6 ci6VarK2 = ge5.k(ci6VarC3, ColorKt.Color(4278190080L), nug.a);
            ci6Var2 = zh6.b;
            if (f2 != null) {
                fFloatValue = f2.floatValue();
                if (fFloatValue > 0.0f) {
                    f4 = f2;
                }
                if (f4 != null) {
                    ci6Var2 = ci6VarC;
                }
            }
            ci6VarH = ci6VarK2.h(ci6Var2);
            if (c55VarB instanceof w35) {
                eg4Var.h0(-1940531771);
                r45.a(new so0((w35) c55VarB), null, ci6VarH, null, fw1.a, 0.0f, null, eg4Var, 24632, 104);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1940329775);
                c1a.a(c55VarB, ci6VarH, eg4Var);
                eg4Var.r(false);
            }
        } else {
            eg4Var.b0();
        }
        f3 = f2;
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vi((byte) 3, i, i2, sc6Var, ci6Var, f3);
        }
    }

    public static final Float l(float f) {
        return new Float(f);
    }

    public static final Integer m(int i) {
        return new Integer(i);
    }

    public static final Long n(long j) {
        return new Long(j);
    }

    public static boolean o(Set set, Object obj) {
        if (set == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set2 = (Set) obj;
        try {
            return set.size() == set2.size() && set.containsAll(set2);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    public static tj9 p(Set set, ry7 ry7Var) {
        if (set instanceof SortedSet) {
            Set set2 = (SortedSet) set;
            if (!(set2 instanceof tj9)) {
                return new uj9(set2, ry7Var);
            }
            tj9 tj9Var = (tj9) set2;
            ry7 ry7Var2 = tj9Var.B;
            ry7Var2.getClass();
            return new uj9((SortedSet) tj9Var.A, new sy7(Arrays.asList(ry7Var2, ry7Var)));
        }
        if (!(set instanceof tj9)) {
            set.getClass();
            return new tj9(set, ry7Var);
        }
        tj9 tj9Var2 = (tj9) set;
        ry7 ry7Var3 = tj9Var2.B;
        ry7Var3.getClass();
        return new tj9(tj9Var2.A, new sy7(Arrays.asList(ry7Var3, ry7Var)));
    }

    public static int q(Set set) {
        Iterator it2 = set.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            i = ~(~(i + (next != null ? next.hashCode() : 0)));
        }
        return i;
    }

    public static sj9 r(s65 s65Var, s65 s65Var2) {
        bhh.l(s65Var, "set1");
        bhh.l(s65Var2, "set2");
        return new sj9(s65Var, s65Var2);
    }

    public static HashSet s(int i) {
        int iCeil;
        if (i < 3) {
            akg.b(i, "expectedSize");
            iCeil = i + 1;
        } else {
            iCeil = i < 1073741824 ? (int) Math.ceil(((double) i) / 0.75d) : Integer.MAX_VALUE;
        }
        return new HashSet(iCeil);
    }

    public static final long t(k75 k75Var, Orientation orientation, j75 j75Var, boolean z) {
        float fIntBitsToFloat;
        long jFloatToRawIntBits = k75Var.g;
        if (orientation != null) {
            int i = j75Var.a;
            if (i == 1) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
            } else if (i == 2) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
            }
            jFloatToRawIntBits = orientation == Orientation.B ? ((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32 : ((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L;
        }
        long jH = tw6.h(u(k75Var, orientation, j75Var), jFloatToRawIntBits);
        if (z || !k75Var.j) {
            return jH;
        }
        return 0L;
    }

    public static final long u(k75 k75Var, Orientation orientation, j75 j75Var) {
        float fIntBitsToFloat;
        if (orientation == null) {
            return k75Var.c;
        }
        int i = j75Var.a;
        if (i == 1) {
            fIntBitsToFloat = Float.intBitsToFloat((int) (k75Var.c >> 32));
        } else {
            if (i != 2) {
                return k75Var.c;
            }
            fIntBitsToFloat = Float.intBitsToFloat((int) (k75Var.c & 4294967295L));
        }
        return orientation == Orientation.B ? ((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32 : ((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L;
    }

    public static /* synthetic */ boolean v(Unsafe unsafe, iie iieVar, long j, Object obj, Object obj2) {
        while (!unsafe.compareAndSwapObject(iieVar, j, obj, obj2)) {
            if (unsafe.getObject(iieVar, j) != obj && unsafe.getObject(iieVar, j) != obj) {
                return false;
            }
        }
        return true;
    }
}
