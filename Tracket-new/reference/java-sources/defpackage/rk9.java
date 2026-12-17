package defpackage;

import android.os.Build;
import android.os.SystemClock;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import com.tracket.root.RootNavigationTab;
import com.tracket.utils.AppPlatform;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rk9 {
    public static final List a = pc1.o(new p4a("TikTok", "https://tiktok.com/@tracketmotion"), new p4a("Instagram", "https://www.instagram.com/tracketmotion"), new p4a("X.com", "https://x.com/TracketMotion"), new p4a("YouTube", "https://www.youtube.com/channel/UCAmXkI_wcafDzggh4H1UVsQ"));

    static {
        List listO = pc1.o(64L, 128L, 256L, 512L, 1024L, 2048L);
        ArrayList arrayList = new ArrayList(pc1.g(listO, 10));
        Iterator it2 = listO.iterator();
        while (it2.hasNext()) {
            arrayList.add(Long.valueOf(((Number) it2.next()).longValue() << 20));
        }
    }

    public static final void a(Function0 function0, eg4 eg4Var, int i) {
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1678068806);
        int i2 = i | (eg4Var2.i(function0) ? 4 : 2);
        if (eg4Var2.Y(i2 & 1, (i2 & 3) != 2)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarK = vqg.k(t1a.d(zh6Var, 1.0f), 16.0f, 0.0f, 2);
            zx2 zx2Var = w86.a;
            ci6 ci6VarC = nhg.c(ge5.k(ci6VarK, ((t86) eg4Var2.k(zx2Var)).a.p, v29.a(12.0f)), v29.a(12.0f));
            boolean z = (i2 & 14) == 4;
            Object objT = eg4Var2.T();
            if (z || objT == ap1.a) {
                objT = new r39(function0, (byte) 5);
                eg4Var2.r0(objT);
            }
            ci6 ci6VarK2 = vqg.k(vqg.m(ws8.b(ci6VarC, false, null, null, (Function0) objT, 15), 22.0f, 0.0f, 0.0f, 0.0f, 14), 0.0f, 12.0f, 1);
            i39 i39VarA = h39.a(p35.a, b16.M, eg4Var2, 0);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarK2);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z2 = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z2) {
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
            ci6 ci6VarM = vqg.m(ma5.e(j39.a(zh6Var, 1.0f)), 0.0f, 0.0f, 16.0f, 0.0f, 11);
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarM);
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
            g4b.b(mqg.h((zoa) zna.a.getValue(), eg4Var2, 0), vqg.m(zh6Var, 0.0f, 0.0f, 0.0f, 4.0f, 7), 0L, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.h, eg4Var, 1572912, 0, 131004);
            g4b.b(mqg.h((zoa) vna.Q0.getValue(), eg4Var, 0), null, Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.o, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.l, eg4Var, 0, 0, 131066);
            eg4Var.r(true);
            eg4Var2 = eg4Var;
            r45.a(k55.b((jw2) tv2.Z.getValue(), eg4Var, 0), null, ma5.e(t1a.k(vqg.m(zh6Var, 0.0f, 0.0f, 16.0f, 0.0f, 11), 32.0f)), null, null, 0.0f, null, eg4Var2, 56, 120);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vp2(function0, i, (byte) 4);
        }
    }

    public static final void b(Function0 function0, eg4 eg4Var, int i) {
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(868096412);
        int i2 = i | (eg4Var2.i(function0) ? 4 : 2);
        if (eg4Var2.Y(i2 & 1, (i2 & 3) != 2)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarK = vqg.k(t1a.d(zh6Var, 1.0f), 16.0f, 0.0f, 2);
            zx2 zx2Var = w86.a;
            ci6 ci6VarC = nhg.c(ge5.k(ci6VarK, ((t86) eg4Var2.k(zx2Var)).a.p, v29.a(12.0f)), v29.a(12.0f));
            boolean z = (i2 & 14) == 4;
            Object objT = eg4Var2.T();
            if (z || objT == ap1.a) {
                objT = new r39(function0, (byte) 7);
                eg4Var2.r0(objT);
            }
            ci6 ci6VarK2 = vqg.k(vqg.m(ws8.b(ci6VarC, false, null, null, (Function0) objT, 15), 22.0f, 0.0f, 0.0f, 0.0f, 14), 0.0f, 12.0f, 1);
            i39 i39VarA = h39.a(p35.a, b16.M, eg4Var2, 0);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarK2);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z2 = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z2) {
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
            ci6 ci6VarM = vqg.m(ma5.e(j39.a(zh6Var, 1.0f)), 0.0f, 0.0f, 16.0f, 0.0f, 11);
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarM);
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
            g4b.b(mqg.h((zoa) zna.Q.getValue(), eg4Var2, 0), vqg.m(zh6Var, 0.0f, 0.0f, 0.0f, 4.0f, 7), 0L, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.h, eg4Var, 1572912, 0, 131004);
            g4b.b(mqg.h((zoa) zna.y.getValue(), eg4Var, 0), null, Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.o, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.l, eg4Var, 0, 0, 131066);
            eg4Var.r(true);
            eg4Var2 = eg4Var;
            r45.a(k55.b((jw2) tv2.Z.getValue(), eg4Var, 0), null, ma5.e(t1a.k(vqg.m(zh6Var, 0.0f, 0.0f, 16.0f, 0.0f, 11), 32.0f)), null, null, 0.0f, null, eg4Var2, 56, 120);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vp2(function0, i, (byte) 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00f1  */
    public static final void c(Function0 function0, eg4 eg4Var, int i) {
        i06 i06VarD;
        String strH;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-382166455);
        int i2 = i | (eg4Var2.i(function0) ? 4 : 2);
        if (eg4Var2.Y(i2 & 1, (i2 & 3) != 2)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarK = vqg.k(t1a.d(zh6Var, 1.0f), 16.0f, 0.0f, 2);
            zx2 zx2Var = w86.a;
            ci6 ci6VarC = nhg.c(ge5.k(ci6VarK, ((t86) eg4Var2.k(zx2Var)).a.p, v29.a(12.0f)), v29.a(12.0f));
            boolean z = (i2 & 14) == 4;
            Object objT = eg4Var2.T();
            if (z || objT == ap1.a) {
                objT = new r39(function0, (byte) 8);
                eg4Var2.r0(objT);
            }
            ci6 ci6VarK2 = vqg.k(vqg.m(ws8.b(ci6VarC, false, null, null, (Function0) objT, 15), 22.0f, 0.0f, 0.0f, 0.0f, 14), 0.0f, 12.0f, 1);
            i39 i39VarA = h39.a(p35.a, b16.M, eg4Var2, 0);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarK2);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z2 = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z2) {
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
            if (Build.VERSION.SDK_INT >= 33) {
                Object objB = fv.b();
                if (objB != null) {
                    i06VarD = i06.d(k4.h(objB));
                } else {
                    i06VarD = i06.b;
                }
            } else {
                i06VarD = fv.D;
                if (i06VarD == null) {
                    i06VarD = i06.b;
                }
            }
            Locale localeB = i06VarD.b(0);
            String languageTag = localeB != null ? localeB.toLanguageTag() : null;
            String languageTag2 = Locale.getDefault().toLanguageTag();
            languageTag2.getClass();
            if (languageTag != null) {
                languageTag2 = languageTag;
            }
            String strD = x6g.d(languageTag2, languageTag2);
            if (languageTag == null) {
                eg4Var2.h0(101021620);
                strH = mqg.h((zoa) nla.c.getValue(), eg4Var2, 0);
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(101091959);
                strH = mqg.h((zoa) nla.b.getValue(), eg4Var2, 0);
                eg4Var2.r(false);
            }
            ci6 ci6VarM = vqg.m(ma5.e(j39.a(zh6Var, 1.0f)), 0.0f, 0.0f, 16.0f, 0.0f, 11);
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarM);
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
            g4b.b(mqg.h((zoa) nla.e.getValue(), eg4Var2, 0), vqg.m(zh6Var, 0.0f, 0.0f, 0.0f, 4.0f, 7), 0L, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.h, eg4Var, 1572912, 0, 131004);
            g4b.b(lq0.m(strH, strD), null, Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.o, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.l, eg4Var, 0, 0, 131066);
            eg4Var.r(true);
            eg4Var2 = eg4Var;
            r45.a(k55.b((jw2) tv2.Z.getValue(), eg4Var, 0), null, ma5.e(t1a.k(vqg.m(zh6Var, 0.0f, 0.0f, 16.0f, 0.0f, 11), 32.0f)), null, null, 0.0f, null, eg4Var2, 56, 120);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vp2(function0, i, (byte) 6);
        }
    }

    public static final void d(boolean z, Function0 function0, Function0 function1, Function0 function2, eg4 eg4Var, int i) {
        eg4Var.j0(-1428770704);
        int i2 = i | (eg4Var.h(z) ? 4 : 2) | (eg4Var.i(function0) ? 32 : 16) | (eg4Var.i(function1) ? 256 : 128) | (eg4Var.i(function2) ? 2048 : 1024);
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarD = t1a.d(vqg.k(zh6Var, 16.0f, 0.0f, 2), 1.0f);
            xk1 xk1VarA = wk1.a(new m00(8.0f, true, new tw2((byte) 7)), b16.P, eg4Var, 6);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarD);
            to1.d.getClass();
            eg4Var.l0();
            boolean z2 = eg4Var.T;
            re5 re5Var = b.t0;
            if (z2) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var, xk1VarA);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var, numValueOf);
            lfh.e(eg4Var);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var, ci6VarG);
            ci6 ci6VarH = t1a.d(zh6Var, 1.0f).h(new zd5());
            i39 i39VarA = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.M, eg4Var, 6);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarH);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, i39VarA);
            lfh.g(so1Var2, eg4Var, mo7VarM2);
            lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG2);
            e(mqg.h((zoa) nma.m.getValue(), eg4Var, 0), function1, t1a.b(j39.a(zh6Var, 1.0f), 1.0f), eg4Var, (i2 >> 3) & 112);
            e(mqg.h((zoa) nma.s.getValue(), eg4Var, 0), function2, t1a.b(j39.a(zh6Var, 1.0f), 1.0f), eg4Var, (i2 >> 6) & 112);
            eg4Var.r(true);
            if (z) {
                eg4Var.h0(-1462403640);
                e(mqg.h((zoa) ima.D0.getValue(), eg4Var, 0), function0, t1a.d(zh6Var, 1.0f), eg4Var, (i2 & 112) | 384);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1462219128);
                eg4Var.r(false);
            }
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ec5(z, function0, function1, function2, i, (byte) 1);
        }
    }

    public static final void e(String str, Function0 function0, ci6 ci6Var, eg4 eg4Var, int i) {
        int i2;
        Function0 function1;
        eg4Var.j0(965060138);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(str) ? 4 : 2) | i;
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
            i2 |= eg4Var.g(ci6Var) ? 256 : 128;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            jva.b(function1, ci6Var, false, v29.a(12.0f), ((t86) eg4Var.k(w86.a)).a.p, 0L, 0.0f, null, null, vtg.d(1791663999, new mt0(str, (byte) 11), eg4Var), eg4Var, (i2 >> 3) & 126, 996);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new q18(str, function0, ci6Var, i, (byte) 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v20 */
    public static final void f(List list, mb4 mb4Var, eg4 eg4Var, int i) {
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-741514859);
        int i2 = 32;
        int i3 = i | (eg4Var2.g(list) ? 4 : 2) | (eg4Var2.i(mb4Var) ? 32 : 16);
        boolean z = false;
        ?? r7 = 1;
        if (eg4Var2.Y(i3 & 1, (i3 & 19) != 18)) {
            float f = 1.0f;
            ci6 ci6VarM = vqg.m(t1a.d(zh6.b, 1.0f), 10.0f, 0.0f, 16.0f, 0.0f, 10);
            i39 i39VarA = h39.a(new m00(6.0f, true, new tw2((byte) 7)), b16.M, eg4Var2, 6);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarM);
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
            eg4Var2.h0(-2113112275);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                p4a p4aVar = (p4a) it2.next();
                String str = p4aVar.a;
                zx2 zx2Var = w86.a;
                k6b k6bVar = ((t86) eg4Var2.k(zx2Var)).b.k;
                g64 g64Var = g64.J;
                long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.q, 0.6f, 0.0f, 0.0f, 0.0f, 14, null);
                ci6 ci6VarC = nhg.c(new eo5(f, r7), v29.a(8.0f));
                ?? r9 = ((i3 & 112) == i2 ? r7 : z) | (eg4Var2.i(p4aVar) ? 1 : 0);
                Object objT = eg4Var2.T();
                if (r9 != 0 || objT == ap1.a) {
                    objT = new n79((Object) mb4Var, (Object) p4aVar, (byte) 5);
                    eg4Var2.r0(objT);
                }
                g4b.b(str, vqg.k(ws8.b(ci6VarC, false, null, null, (Function0) objT, 15), 0.0f, 8.0f, r7), jM13copywmQWz5c$default, null, 0L, g64Var, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, k6bVar, eg4Var, 1572864, 0, 129976);
                r7 = 1;
                z = z;
                eg4Var2 = eg4Var;
                i2 = i2;
                f = f;
            }
            eg4Var2.r(z);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new xy8(list, mb4Var, i, (byte) 9);
        }
    }

    public static final void g(ci6 ci6Var, ez7 ez7Var, Function0 function0, eg4 eg4Var, int i) {
        ci6 ci6Var2;
        ez7 ez7Var2;
        ez7 ez7VarR;
        int i2;
        ci6 ci6Var3;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1455393703);
        int i3 = i | 22 | (eg4Var2.i(function0) ? 256 : 128);
        if (eg4Var2.Y(i3 & 1, (i3 & 147) != 146)) {
            eg4Var2.d0();
            int i4 = i & 1;
            zh6 zh6Var = zh6.b;
            if (i4 == 0 || eg4Var2.D()) {
                kt9.a.getClass();
                ez7VarR = kt9.r();
                i2 = i3 & (-113);
                ci6Var3 = zh6Var;
            } else {
                eg4Var2.b0();
                ez7VarR = ez7Var;
                i2 = i3 & (-113);
                ci6Var3 = ci6Var;
            }
            eg4Var2.s();
            e04 e04VarB = zre.b(new ljb(dnh.b(o7c.i), (byte) 1));
            ng2 ng2Var = er2.a;
            lp6 lp6VarE = dye.e(tmh.c(e04VarB, ff2.D), 0L, eg4Var2, 48);
            lp6 lp6VarE2 = dye.e(ez7VarR.a(), ez7VarR.b(), eg4Var2, 0);
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = fpe.k(eg4Var2);
                eg4Var2.r0(objT);
            }
            yz1 yz1Var = (yz1) objT;
            int i5 = i2;
            ci6 ci6VarK = vqg.k(t1a.d(ci6Var3, 1.0f), 16.0f, 0.0f, 2);
            zx2 zx2Var = w86.a;
            ci6 ci6VarK2 = vqg.k(nhg.c(ge5.k(ci6VarK, ((t86) eg4Var2.k(zx2Var)).a.p, v29.a(12.0f)), v29.a(12.0f)), 0.0f, 22.0f, 1);
            an0 an0Var = b16.P;
            k00 k00Var = p35.c;
            xk1 xk1VarA = wk1.a(k00Var, an0Var, eg4Var2, 0);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarK2);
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
            lfh.g(so1Var, eg4Var2, xk1VarA);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            ci6 ci6VarM = vqg.m(t1a.d(zh6Var, 1.0f), 22.0f, 0.0f, 6.0f, 0.0f, 10);
            ci6 ci6Var4 = ci6Var3;
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarM);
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
            eo5 eo5Var = new eo5(1.0f, true);
            xk1 xk1VarA2 = wk1.a(k00Var, an0Var, eg4Var2, 0);
            int iHashCode3 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM3 = eg4Var2.m();
            ci6 ci6VarG3 = p8g.g(eg4Var2, eo5Var);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, xk1VarA2);
            lfh.g(so1Var2, eg4Var2, mo7VarM3);
            lq0.u(iHashCode3, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG3);
            ez7 ez7Var3 = ez7VarR;
            g4b.b(mqg.i((zoa) nma.K.getValue(), new Object[]{l82.e(((Number) lp6VarE.getValue()).longValue(), false)}, eg4Var2), null, ((t86) eg4Var2.k(zx2Var)).a.q, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.h, eg4Var, 1572864, 0, 131002);
            g4b.b(mqg.h((zoa) nma.J.getValue(), eg4Var, 0), null, Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.q, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.k, eg4Var, 0, 0, 131066);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
            y47 y47VarB = k55.b((jw2) tv2.p0.getValue(), eg4Var2, 0);
            String strH = mqg.h((zoa) nma.I.getValue(), eg4Var2, 0);
            ci6 ci6VarC = nhg.c(t1a.k(zh6Var, 48.0f), v29.a(8.0f));
            boolean z2 = (i5 & 896) == 256;
            Object objT2 = eg4Var2.T();
            if (z2 || objT2 == b16Var) {
                objT2 = new r39(function0, (byte) 2);
                eg4Var2.r0(objT2);
            }
            r45.a(y47VarB, strH, vqg.i(ws8.b(ci6VarC, false, null, null, (Function0) objT2, 15), 12.0f), null, null, 0.0f, null, eg4Var2, 8, 120);
            eg4Var2.r(true);
            long jLongValue = ((Number) lp6VarE2.getValue()).longValue();
            boolean zG = eg4Var2.g(lp6VarE2) | eg4Var2.i(yz1Var) | eg4Var2.i(ez7Var3);
            Object objT3 = eg4Var2.T();
            if (zG || objT3 == b16Var) {
                objT3 = new q79(yz1Var, lp6VarE2, ez7Var3, (byte) 6);
                eg4Var2.r0(objT3);
            }
            seh.a(jLongValue, (mb4) objT3, t1a.d(vqg.m(zh6Var, 0.0f, 10.0f, 0.0f, 0.0f, 13), 1.0f), 0L, null, eg4Var2, 384);
            eg4Var2.r(true);
            ez7Var2 = ez7Var3;
            ci6Var2 = ci6Var4;
        } else {
            eg4Var2.b0();
            ci6Var2 = ci6Var;
            ez7Var2 = ez7Var;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new js5((byte) 21, i, ci6Var2, ez7Var2, function0);
        }
    }

    public static final void h(Function0 function0, eg4 eg4Var, int i) {
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(1359995840);
        int i2 = i | (eg4Var2.i(function0) ? 4 : 2);
        if (eg4Var2.Y(i2 & 1, (i2 & 3) != 2)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarK = vqg.k(t1a.d(zh6Var, 1.0f), 16.0f, 0.0f, 2);
            zx2 zx2Var = w86.a;
            ci6 ci6VarC = nhg.c(ge5.k(ci6VarK, ((t86) eg4Var2.k(zx2Var)).a.p, v29.a(12.0f)), v29.a(12.0f));
            boolean z = (i2 & 14) == 4;
            Object objT = eg4Var2.T();
            if (z || objT == ap1.a) {
                objT = new r39(function0, (byte) 3);
                eg4Var2.r0(objT);
            }
            ci6 ci6VarK2 = vqg.k(vqg.m(ws8.b(ci6VarC, false, null, null, (Function0) objT, 15), 22.0f, 0.0f, 0.0f, 0.0f, 14), 0.0f, 12.0f, 1);
            i39 i39VarA = h39.a(p35.a, b16.M, eg4Var2, 0);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarK2);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z2 = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z2) {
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
            ci6 ci6VarM = vqg.m(ma5.e(j39.a(zh6Var, 1.0f)), 0.0f, 0.0f, 16.0f, 0.0f, 11);
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarM);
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
            g4b.b(mqg.h((zoa) nma.U.getValue(), eg4Var2, 0), vqg.m(zh6Var, 0.0f, 0.0f, 0.0f, 4.0f, 7), 0L, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.h, eg4Var, 1572912, 0, 131004);
            g4b.b(mqg.h((zoa) nma.T.getValue(), eg4Var, 0), null, Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.o, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.l, eg4Var, 0, 0, 131066);
            eg4Var.r(true);
            eg4Var2 = eg4Var;
            r45.a(k55.b((jw2) tv2.Z.getValue(), eg4Var, 0), null, ma5.e(t1a.k(vqg.m(zh6Var, 0.0f, 0.0f, 16.0f, 0.0f, 11), 32.0f)), null, null, 0.0f, null, eg4Var2, 56, 120);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vp2(function0, i, (byte) 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0097  */
    public static final void i(String str, String str2, ez7 ez7Var, eg4 eg4Var, int i) {
        lp6 lp6Var;
        boolean z;
        boolean z2;
        Object er8Var;
        byte[] bArrF;
        str.getClass();
        ez7Var.getClass();
        eg4Var.j0(-684430812);
        int i2 = i | (eg4Var.g(str) ? 4 : 2) | (eg4Var.g(str2) ? 32 : 16) | (eg4Var.i(ez7Var) ? 256 : 128) | 3072;
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            lp6 lp6VarE = dye.e(ez7Var.a(), ez7Var.b(), eg4Var, 0);
            jeh.b();
            gga ggaVar = em7.d;
            uz uzVar = new uz(ggaVar, (byte) 12);
            jeh.b();
            f48 f48Var = (f48) ggaVar.getValue();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (f48Var == null || jElapsedRealtime - f48Var.c > 120000) {
                lp6Var = lp6VarE;
                z = false;
                z2 = true;
            } else {
                cn7 cn7VarE = jeh.e(f48Var.b);
                int i3 = cn7VarE.d;
                z2 = true;
                lp6Var = lp6VarE;
                if (cn7VarE.a == 3 && jElapsedRealtime - cn7VarE.b <= ((long) cn7VarE.f) * 1000) {
                    try {
                        jeh.a();
                        er8Var = Boolean.valueOf(vlf.m() == i3);
                    } catch (Throwable th) {
                        er8Var = new er8(th);
                    }
                    Object obj = Boolean.FALSE;
                    if (er8Var instanceof er8) {
                        er8Var = obj;
                    }
                    if (((Boolean) er8Var).booleanValue() && (bArrF = jeh.f(cn7VarE)) != null && Arrays.equals(bArrF, cn7VarE.i) && ((cn7VarE.e ^ i3) & 1) == 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            Object objT = eg4Var.T();
            Object obj2 = ap1.a;
            if (objT == obj2) {
                objT = ij.Q;
                eg4Var.r0(objT);
            }
            lp6 lp6VarA = nig.a(uzVar, boolValueOf, (mb4) objT, eg4Var, 3072);
            e39 e39Var = (e39) eg4Var.k(y19.a);
            Object objT2 = eg4Var.T();
            if (objT2 == obj2) {
                objT2 = fpe.k(eg4Var);
                eg4Var.r0(objT2);
            }
            yz1 yz1Var = (yz1) objT2;
            boolean zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
            lp6 lp6Var2 = lp6Var;
            boolean zG = eg4Var.g(lp6VarA) | eg4Var.g(lp6Var2) | eg4Var.i(yz1Var) | (((i2 & 896) == 256 || eg4Var.i(ez7Var)) ? z2 : false) | eg4Var.i(e39Var);
            Object objT3 = eg4Var.T();
            if (zG || objT3 == obj2) {
                Object zd4Var = new zd4(lp6VarA, yz1Var, e39Var, lp6Var2, ez7Var);
                eg4Var.r0(zd4Var);
                objT3 = zd4Var;
            }
            j(str, str2, zBooleanValue, false, (Function0) objT3, eg4Var, i2 & 126, 0);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new js5((byte) 20, i, str, str2, ez7Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x006a  */
    /* JADX WARN: Code duplicated, block: B:39:0x0070  */
    /* JADX WARN: Code duplicated, block: B:40:0x0072  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0088  */
    /* JADX WARN: Code duplicated, block: B:50:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:58:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:61:0x0115  */
    /* JADX WARN: Code duplicated, block: B:62:0x0119  */
    /* JADX WARN: Code duplicated, block: B:65:0x0172  */
    /* JADX WARN: Code duplicated, block: B:66:0x0176  */
    /* JADX WARN: Code duplicated, block: B:69:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:70:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:73:0x0218  */
    /* JADX WARN: Code duplicated, block: B:75:0x0252  */
    /* JADX WARN: Code duplicated, block: B:78:0x0263  */
    /* JADX WARN: Code duplicated, block: B:80:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:83:0x02de  */
    /* JADX WARN: Code duplicated, block: B:84:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:90:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:92:0x0311  */
    /* JADX WARN: Code duplicated, block: B:95:0x031c  */
    /* JADX WARN: Code duplicated, block: B:97:? A[RETURN, SYNTHETIC] */
    public static final void j(String str, String str2, boolean z, boolean z2, Function0 function0, eg4 eg4Var, int i, int i2) {
        int i3;
        boolean z3;
        boolean z4;
        Function0 function1;
        boolean z5;
        yi8 yi8VarV;
        boolean z6;
        zh6 zh6Var;
        zx2 zx2Var;
        int i4;
        boolean z7;
        Object objT;
        boolean z8;
        re5 re5Var;
        int i5;
        boolean z9;
        zh6 zh6Var2;
        boolean z10;
        Object objT2;
        int i6;
        eg4 eg4Var2 = eg4Var;
        str.getClass();
        function0.getClass();
        eg4Var2.j0(-1493952717);
        if ((i & 6) == 0) {
            i3 = (eg4Var2.g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var2.g(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= eg4Var2.h(z) ? 256 : 128;
        }
        int i7 = i2 & 8;
        if (i7 == 0) {
            if ((i & 3072) == 0) {
                z3 = z2;
                i3 |= eg4Var2.h(z3) ? 2048 : 1024;
            }
            if ((i & 24576) == 0) {
                if (eg4Var2.i(function0)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i3 |= i6;
            }
            if ((i3 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (eg4Var2.Y(i3 & 1, z4)) {
                if (i7 != 0) {
                    z6 = false;
                } else {
                    z6 = z3;
                }
                zh6Var = zh6.b;
                ci6 ci6VarK = vqg.k(t1a.d(zh6Var, 1.0f), 16.0f, 0.0f, 2);
                zx2Var = w86.a;
                ci6 ci6VarC = nhg.c(ge5.k(ci6VarK, ((t86) eg4Var2.k(zx2Var)).a.p, v29.a(12.0f)), v29.a(12.0f));
                i4 = 57344 & i3;
                if (i4 == 16384) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                objT = eg4Var2.T();
                b16 b16Var = ap1.a;
                if (z7 || objT == b16Var) {
                    objT = new r39(function0, (byte) 9);
                    eg4Var2.r0(objT);
                }
                ci6 ci6VarJ = vqg.j(ws8.b(ci6VarC, false, null, null, (Function0) objT, 15), 22.0f, 12.0f);
                bn0 bn0Var = b16.N;
                j00 j00Var = p35.a;
                i39 i39VarA = h39.a(j00Var, bn0Var, eg4Var2, 48);
                int iHashCode = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM = eg4Var2.m();
                ci6 ci6VarG = p8g.g(eg4Var2, ci6VarJ);
                to1.d.getClass();
                eg4Var2.l0();
                z8 = eg4Var2.T;
                re5Var = b.t0;
                if (z8) {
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
                ci6 ci6VarM = vqg.m(new eo5(1.0f, true), 0.0f, 0.0f, 16.0f, 0.0f, 11);
                xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
                int iHashCode2 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM2 = eg4Var2.m();
                ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarM);
                eg4Var2.l0();
                i5 = i3;
                if (eg4Var2.T) {
                    eg4Var2.l(re5Var);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(so1Var, eg4Var2, xk1VarA);
                lfh.g(so1Var2, eg4Var2, mo7VarM2);
                lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
                lfh.g(so1Var4, eg4Var2, ci6VarG2);
                i39 i39VarA2 = h39.a(j00Var, bn0Var, eg4Var2, 48);
                int iHashCode3 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM3 = eg4Var2.m();
                ci6 ci6VarG3 = p8g.g(eg4Var2, zh6Var);
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(re5Var);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(so1Var, eg4Var2, i39VarA2);
                lfh.g(so1Var2, eg4Var2, mo7VarM3);
                lq0.u(iHashCode3, eg4Var2, so1Var3, eg4Var2);
                lfh.g(so1Var4, eg4Var2, ci6VarG3);
                z9 = false;
                g4b.b(str, null, ((t86) eg4Var2.k(zx2Var)).a.q, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.h, eg4Var, (i5 & 14) | 1572864, 0, 131002);
                eg4Var2 = eg4Var;
                if (z6) {
                    eg4Var2.h0(547541197);
                    zh6Var2 = zh6Var;
                    r45.b(k55.a((jw2) yv2.m0.getValue(), eg4Var2, 0), null, t1a.k(vqg.m(zh6Var2, 6.0f, 0.0f, 0.0f, 0.0f, 14), 20.0f), null, 2, eg4Var, 432, 120);
                    eg4Var2 = eg4Var;
                    eg4Var2.r(false);
                } else {
                    zh6Var2 = zh6Var;
                    eg4Var2.h0(547883313);
                    eg4Var2.r(false);
                }
                eg4Var2.r(true);
                if (str2 != null) {
                    eg4Var2.h0(-1568534997);
                    g4b.b(str2, vqg.m(zh6Var2, 0.0f, 4.0f, 0.0f, 0.0f, 13), Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.o, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.l, eg4Var, ((i5 >> 3) & 14) | 48, 0, 131064);
                    eg4Var2 = eg4Var;
                    z9 = false;
                    eg4Var2.r(false);
                } else {
                    eg4Var2.h0(-1568310123);
                    eg4Var2.r(false);
                }
                eg4Var2.r(true);
                if (i4 == 16384) {
                    z10 = true;
                } else {
                    z10 = z9;
                }
                objT2 = eg4Var2.T();
                if (!z10 || objT2 == b16Var) {
                    function1 = function0;
                    objT2 = new oh1(function1, (byte) 18);
                    eg4Var2.r0(objT2);
                } else {
                    function1 = function0;
                }
                h8h.c(z, (mb4) objT2, null, false, null, eg4Var2, (i5 >> 6) & 14, 28);
                eg4Var2.r(true);
                z5 = z6;
            } else {
                function1 = function0;
                eg4Var2.b0();
                z5 = z3;
            }
            yi8VarV = eg4Var2.v();
            if (yi8VarV != null) {
                yi8VarV.d = new qk9(str, str2, z, z5, function1, i, i2);
            }
        }
        i3 |= 3072;
        z3 = z2;
        if ((i & 24576) == 0) {
            if (eg4Var2.i(function0)) {
                i6 = 16384;
            } else {
                i6 = 8192;
            }
            i3 |= i6;
        }
        if ((i3 & 9363) != 9362) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (eg4Var2.Y(i3 & 1, z4)) {
            if (i7 != 0) {
                z6 = false;
            } else {
                z6 = z3;
            }
            zh6Var = zh6.b;
            ci6 ci6VarK2 = vqg.k(t1a.d(zh6Var, 1.0f), 16.0f, 0.0f, 2);
            zx2Var = w86.a;
            ci6 ci6VarC2 = nhg.c(ge5.k(ci6VarK2, ((t86) eg4Var2.k(zx2Var)).a.p, v29.a(12.0f)), v29.a(12.0f));
            i4 = 57344 & i3;
            if (i4 == 16384) {
                z7 = true;
            } else {
                z7 = false;
            }
            objT = eg4Var2.T();
            b16 b16Var2 = ap1.a;
            if (z7) {
                objT = new r39(function0, (byte) 9);
                eg4Var2.r0(objT);
            } else {
                objT = new r39(function0, (byte) 9);
                eg4Var2.r0(objT);
            }
            ci6 ci6VarJ2 = vqg.j(ws8.b(ci6VarC2, false, null, null, (Function0) objT, 15), 22.0f, 12.0f);
            bn0 bn0Var2 = b16.N;
            j00 j00Var2 = p35.a;
            i39 i39VarA3 = h39.a(j00Var2, bn0Var2, eg4Var2, 48);
            int iHashCode4 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM4 = eg4Var2.m();
            ci6 ci6VarG4 = p8g.g(eg4Var2, ci6VarJ2);
            to1.d.getClass();
            eg4Var2.l0();
            z8 = eg4Var2.T;
            re5Var = b.t0;
            if (z8) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var5 = xb1.F;
            lfh.g(so1Var5, eg4Var2, i39VarA3);
            so1 so1Var6 = xb1.E;
            lfh.g(so1Var6, eg4Var2, mo7VarM4);
            Integer numValueOf2 = Integer.valueOf(iHashCode4);
            so1 so1Var7 = xb1.G;
            lfh.g(so1Var7, eg4Var2, numValueOf2);
            lfh.e(eg4Var2);
            so1 so1Var8 = xb1.D;
            lfh.g(so1Var8, eg4Var2, ci6VarG4);
            ci6 ci6VarM2 = vqg.m(new eo5(1.0f, true), 0.0f, 0.0f, 16.0f, 0.0f, 11);
            xk1 xk1VarA2 = wk1.a(p35.c, b16.P, eg4Var2, 0);
            int iHashCode5 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM5 = eg4Var2.m();
            ci6 ci6VarG5 = p8g.g(eg4Var2, ci6VarM2);
            eg4Var2.l0();
            i5 = i3;
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var5, eg4Var2, xk1VarA2);
            lfh.g(so1Var6, eg4Var2, mo7VarM5);
            lq0.u(iHashCode5, eg4Var2, so1Var7, eg4Var2);
            lfh.g(so1Var8, eg4Var2, ci6VarG5);
            i39 i39VarA4 = h39.a(j00Var2, bn0Var2, eg4Var2, 48);
            int iHashCode6 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM6 = eg4Var2.m();
            ci6 ci6VarG6 = p8g.g(eg4Var2, zh6Var);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var5, eg4Var2, i39VarA4);
            lfh.g(so1Var6, eg4Var2, mo7VarM6);
            lq0.u(iHashCode6, eg4Var2, so1Var7, eg4Var2);
            lfh.g(so1Var8, eg4Var2, ci6VarG6);
            z9 = false;
            g4b.b(str, null, ((t86) eg4Var2.k(zx2Var)).a.q, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.h, eg4Var, (i5 & 14) | 1572864, 0, 131002);
            eg4Var2 = eg4Var;
            if (z6) {
                eg4Var2.h0(547541197);
                zh6Var2 = zh6Var;
                r45.b(k55.a((jw2) yv2.m0.getValue(), eg4Var2, 0), null, t1a.k(vqg.m(zh6Var2, 6.0f, 0.0f, 0.0f, 0.0f, 14), 20.0f), null, 2, eg4Var, 432, 120);
                eg4Var2 = eg4Var;
                eg4Var2.r(false);
            } else {
                zh6Var2 = zh6Var;
                eg4Var2.h0(547883313);
                eg4Var2.r(false);
            }
            eg4Var2.r(true);
            if (str2 != null) {
                eg4Var2.h0(-1568534997);
                g4b.b(str2, vqg.m(zh6Var2, 0.0f, 4.0f, 0.0f, 0.0f, 13), Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.o, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.l, eg4Var, ((i5 >> 3) & 14) | 48, 0, 131064);
                eg4Var2 = eg4Var;
                z9 = false;
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(-1568310123);
                eg4Var2.r(false);
            }
            eg4Var2.r(true);
            if (i4 == 16384) {
                z10 = true;
            } else {
                z10 = z9;
            }
            objT2 = eg4Var2.T();
            if (z10) {
                function1 = function0;
                objT2 = new oh1(function1, (byte) 18);
                eg4Var2.r0(objT2);
            } else {
                function1 = function0;
                objT2 = new oh1(function1, (byte) 18);
                eg4Var2.r0(objT2);
            }
            h8h.c(z, (mb4) objT2, null, false, null, eg4Var2, (i5 >> 6) & 14, 28);
            eg4Var2.r(true);
            z5 = z6;
        } else {
            function1 = function0;
            eg4Var2.b0();
            z5 = z3;
        }
        yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new qk9(str, str2, z, z5, function1, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:82:0x03b1  */
    public static final void k(String str, mb4 mb4Var, eg4 eg4Var, int i) {
        byte b;
        Object er8Var;
        float f;
        boolean z;
        b16 b16Var;
        boolean zI;
        Object objT;
        eg4 eg4Var2 = eg4Var;
        so1 so1Var = xb1.D;
        so1 so1Var2 = xb1.G;
        so1 so1Var3 = xb1.E;
        so1 so1Var4 = xb1.F;
        an0 an0Var = b16.P;
        eg4Var2.j0(214357367);
        int i2 = (eg4Var2.i(mb4Var) ? 32 : 16) | i | (eg4Var2.g(str) ? 4 : 2);
        if (eg4Var2.Y(i2 & 1, (i2 & 19) != 18)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarK = vqg.k(ge5.k(vqg.k(t1a.d(zh6Var, 1.0f), 16.0f, 0.0f, 2), ((t86) eg4Var2.k(w86.a)).a.p, v29.a(12.0f)), 0.0f, 8.0f, 1);
            k00 k00Var = p35.c;
            xk1 xk1VarA = wk1.a(k00Var, an0Var, eg4Var, 0);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarK);
            to1.d.getClass();
            eg4Var.l0();
            boolean z2 = eg4Var.T;
            re5 re5Var = b.t0;
            if (z2) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var4, eg4Var, xk1VarA);
            lfh.g(so1Var3, eg4Var, mo7VarM);
            lq0.u(iHashCode, eg4Var, so1Var2, eg4Var);
            lfh.g(so1Var, eg4Var, ci6VarG);
            Object objT2 = eg4Var.T();
            b16 b16Var2 = ap1.a;
            if (objT2 == b16Var2) {
                try {
                    il8 il8Var = il8.a;
                    er8Var = l(il8.d());
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                List list = a;
                Object objL = l(list);
                if (er8Var instanceof er8) {
                    er8Var = objL;
                }
                Collection collectionL = (Collection) er8Var;
                if (collectionL.isEmpty()) {
                    collectionL = l(list);
                }
                objT2 = (List) collectionL;
                eg4Var.r0(objT2);
            }
            List list2 = (List) objT2;
            e39 e39Var = (e39) eg4Var.k(y19.a);
            kt9.a.getClass();
            sz7 sz7Var = kt9.e;
            dj5 dj5Var = kt9.b[1];
            sz7Var.getClass();
            dj5Var.getClass();
            lp6 lp6VarE = dye.e(sz7Var.A.a(), Boolean.FALSE, eg4Var, 48);
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var2) {
                objT3 = fpe.k(eg4Var);
                eg4Var.r0(objT3);
            }
            yz1 yz1Var = (yz1) objT3;
            ci6 ci6VarM = vqg.m(t1a.d(zh6Var, 1.0f), 12.0f, 0.0f, 0.0f, 0.0f, 14);
            i39 i39VarA = h39.a(p35.a, b16.M, eg4Var, 0);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarM);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var4, eg4Var, i39VarA);
            lfh.g(so1Var3, eg4Var, mo7VarM2);
            lq0.u(iHashCode2, eg4Var, so1Var2, eg4Var);
            lfh.g(so1Var, eg4Var, ci6VarG2);
            Object objT4 = eg4Var.T();
            if (objT4 == b16Var2) {
                objT4 = ok2.g(0, eg4Var);
            }
            qj7 qj7Var = (qj7) objT4;
            w35 w35VarA = k55.a((jw2) yv2.G.getValue(), eg4Var, 0);
            ci6 ci6VarC = nhg.c(ma5.e(t1a.k(zh6Var, 72.0f)), v29.a(8.0f));
            boolean zG = eg4Var.g(lp6VarE) | ((i2 & 14) == 4) | eg4Var.i(yz1Var) | ((i2 & 112) == 32);
            Object objT5 = eg4Var.T();
            if (zG || objT5 == b16Var2) {
                f = 1.0f;
                ui uiVar = new ui(qj7Var, str, lp6VarE, yz1Var, mb4Var, (byte) 11);
                eg4Var.r0(uiVar);
                objT5 = uiVar;
            } else {
                f = 1.0f;
            }
            r45.b(w35VarA, null, ws8.b(ci6VarC, false, null, null, (Function0) objT5, 15), null, 2, eg4Var, 48, 120);
            ci6 ci6VarA = j39.a(new v6c(), f);
            xk1 xk1VarA2 = wk1.a(k00Var, an0Var, eg4Var, 0);
            int iHashCode3 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM3 = eg4Var.m();
            ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarA);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var4, eg4Var, xk1VarA2);
            lfh.g(so1Var3, eg4Var, mo7VarM3);
            lq0.u(iHashCode3, eg4Var, so1Var2, eg4Var);
            lfh.g(so1Var, eg4Var, ci6VarG3);
            String strH = v92.a;
            if (strH.length() <= 0) {
                strH = null;
            }
            if (strH == null) {
                eg4Var.h0(1988753327);
                z = false;
                strH = mqg.h((zoa) rla.N0.getValue(), eg4Var, 0);
            } else {
                z = false;
                eg4Var.h0(1988751033);
            }
            eg4Var.r(z);
            zx2 zx2Var = w86.a;
            g4b.b(strH, null, ((t86) eg4Var.k(zx2Var)).a.q, null, 0L, g64.J, null, n2h.d(1), null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.h, eg4Var, 102236160, 0, 130746);
            zoa zoaVar = (zoa) ina.m.getValue();
            String strH2 = sfe.h();
            Integer numA = rpa.A(sfe.g());
            g4b.b(mqg.i(zoaVar, new Object[]{strH2, Integer.valueOf(numA != null ? numA.intValue() : 0)}, eg4Var), null, Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.q, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.k, eg4Var, 0, 0, 131066);
            eg4Var2 = eg4Var;
            b = 1;
            eg4Var2.r(true);
            y47 y47VarB = k55.b((jw2) yv2.K.getValue(), eg4Var2, 0);
            String strH3 = mqg.h((zoa) zna.a.getValue(), eg4Var2, 0);
            ci6 ci6VarC2 = nhg.c(t1a.k(zh6Var, 72.0f), v29.a(8.0f));
            boolean zI2 = eg4Var2.i(e39Var);
            Object objT6 = eg4Var2.T();
            if (zI2) {
                b16Var = b16Var2;
            } else {
                b16Var = b16Var2;
                if (objT6 == b16Var) {
                }
                b16 b16Var3 = b16Var;
                r45.a(y47VarB, strH3, ma5.e(vqg.i(ws8.b(ci6VarC2, false, null, null, (Function0) objT6, 15), 24.0f)), null, null, 0.0f, null, eg4Var2, 8, 120);
                eg4Var2.r(true);
                zI = eg4Var2.i(e39Var);
                objT = eg4Var2.T();
                if (zI || objT == b16Var3) {
                    objT = new aa2(e39Var);
                    eg4Var2.r0(objT);
                }
                f(list2, (mb4) objT, eg4Var2, 0);
                eg4Var2.r(true);
            }
            objT6 = new z92(e39Var, (byte) 25);
            eg4Var2.r0(objT6);
            b16 b16Var4 = b16Var;
            r45.a(y47VarB, strH3, ma5.e(vqg.i(ws8.b(ci6VarC2, false, null, null, (Function0) objT6, 15), 24.0f)), null, null, 0.0f, null, eg4Var2, 8, 120);
            eg4Var2.r(true);
            zI = eg4Var2.i(e39Var);
            objT = eg4Var2.T();
            if (zI) {
                objT = new aa2(e39Var);
                eg4Var2.r0(objT);
            } else {
                objT = new aa2(e39Var);
                eg4Var2.r0(objT);
            }
            f(list2, (mb4) objT, eg4Var2, 0);
            eg4Var2.r(true);
        } else {
            b = 1;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ce3(str, mb4Var, i, b);
        }
    }

    public static final ArrayList l(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            p4a p4aVar = (p4a) it2.next();
            String strQ = q(p4aVar.b);
            p4a p4aVar2 = strQ == null ? null : new p4a(p4aVar.a, strQ);
            if (p4aVar2 != null) {
                arrayList.add(p4aVar2);
            }
        }
        return arrayList;
    }

    public static final void m(String str, String str2, Function0 function0, eg4 eg4Var, int i) {
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-96553950);
        int i2 = i | (eg4Var2.g(str) ? 4 : 2) | (eg4Var2.g(str2) ? 32 : 16) | (eg4Var2.i(function0) ? 256 : 128);
        if (eg4Var2.Y(i2 & 1, (i2 & 147) != 146)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarK = vqg.k(t1a.d(zh6Var, 1.0f), 16.0f, 0.0f, 2);
            zx2 zx2Var = w86.a;
            ci6 ci6VarC = nhg.c(ge5.k(ci6VarK, ((t86) eg4Var2.k(zx2Var)).a.p, v29.a(12.0f)), v29.a(12.0f));
            boolean z = (i2 & 896) == 256;
            Object objT = eg4Var2.T();
            if (z || objT == ap1.a) {
                objT = new r39(function0, (byte) 6);
                eg4Var2.r0(objT);
            }
            ci6 ci6VarK2 = vqg.k(vqg.m(ws8.b(ci6VarC, false, null, null, (Function0) objT, 15), 22.0f, 0.0f, 0.0f, 0.0f, 14), 0.0f, 12.0f, 1);
            i39 i39VarA = h39.a(p35.a, b16.M, eg4Var2, 0);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarK2);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z2 = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z2) {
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
            ci6 ci6VarM = vqg.m(ma5.e(j39.a(zh6Var, 1.0f)), 0.0f, 0.0f, 16.0f, 0.0f, 11);
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarM);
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
            g4b.b(str, vqg.m(zh6Var, 0.0f, 0.0f, 0.0f, 4.0f, 7), 0L, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.h, eg4Var, (i2 & 14) | 1572912, 0, 131004);
            g4b.b(str2, null, Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.o, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.l, eg4Var, (i2 >> 3) & 14, 0, 131066);
            eg4Var.r(true);
            eg4Var2 = eg4Var;
            r45.a(k55.b((jw2) tv2.Z.getValue(), eg4Var, 0), null, ma5.e(t1a.k(vqg.m(zh6Var, 0.0f, 0.0f, 16.0f, 0.0f, 11), 32.0f)), null, null, 0.0f, null, eg4Var2, 56, 120);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new wp2(str, str2, function0, i, (byte) 1);
        }
    }

    public static final void n(gk9 gk9Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(-1401784240);
        int i3 = i & 1;
        int i4 = 0;
        byte b = 1;
        if (eg4Var.Y(i3, i3 != 0)) {
            xh6.B.k("settings", eg4Var, 54);
            final e39 e39Var = (e39) eg4Var.k(y19.a);
            ex1 ex1Var = null;
            if (jeh.b == null) {
                ge5.q("grantState");
                throw null;
            }
            gga ggaVar = em7.d;
            if (jeh.b == null) {
                ge5.q("grantState");
                throw null;
            }
            f48 f48Var = (f48) ggaVar.getValue();
            Long lValueOf = f48Var != null ? Long.valueOf(f48Var.a.getTime()) : null;
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new xl7((byte) 5);
                eg4Var.r0(objT);
            }
            final lp6 lp6VarA = nig.a(ggaVar, lValueOf, (mb4) objT, eg4Var, 3072);
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new e3a();
                eg4Var.r0(objT2);
            }
            final e3a e3aVar = (e3a) objT2;
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = fpe.k(eg4Var);
                eg4Var.r0(objT3);
            }
            final yz1 yz1Var = (yz1) objT3;
            final String strH = mqg.h((zoa) vma.d.getValue(), eg4Var, 0);
            Object objT4 = eg4Var.T();
            if (objT4 == b16Var) {
                kt9.a.getClass();
                CharSequence charSequenceP0 = (CharSequence) kt9.B().b();
                if (kpa.O(charSequenceP0)) {
                    String upperCase = p35.l("support").toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    StringBuilder sb = new StringBuilder();
                    int length = upperCase.length();
                    int i5 = 0;
                    while (i5 < length) {
                        char cCharAt = upperCase.charAt(i5);
                        int i6 = i4;
                        if (('A' <= cCharAt && cCharAt < '[') || ('0' <= cCharAt && cCharAt < ':')) {
                            sb.append(cCharAt);
                        }
                        i5++;
                        i4 = i6;
                    }
                    i2 = i4;
                    String strW = oc1.W(kpa.C(4, kpa.T(kpa.n0(14, sb.toString()), 14, 'X')), "-", null, null, null, 62);
                    char[] cArr = new char[1];
                    cArr[i2] = '-';
                    charSequenceP0 = kpa.p0(strW, cArr);
                } else {
                    i2 = 0;
                }
                objT4 = rye.i(charSequenceP0);
                eg4Var.r0(objT4);
            } else {
                i2 = 0;
            }
            final lp6 lp6Var = (lp6) objT4;
            kt9.a.getClass();
            sz7 sz7Var = kt9.e;
            dj5 dj5Var = kt9.b[1];
            sz7Var.getClass();
            dj5Var.getClass();
            final lp6 lp6VarE = dye.e(sz7Var.A.a(), Boolean.FALSE, eg4Var, 48);
            ca caVar = ca.a;
            final lp6 lp6VarF = dye.f(ca.l().o, eg4Var);
            Object objT5 = eg4Var.T();
            if (objT5 == b16Var) {
                objT5 = new zb3(lp6Var, ex1Var, b);
                eg4Var.r0(objT5);
            }
            fpe.d((ac4) objT5, eg4Var, y2c.a);
            final e99 e99VarE = gl4.e(((t86) eg4Var.k(w86.a)).a.n, eg4Var);
            int i7 = i2;
            final w99 w99VarG = zvg.g(i7, 1, eg4Var);
            a29.a.a(w99VarG, eg4Var, 48);
            final li4 li4Var = e99VarE.a;
            zre.a(e3aVar, vtg.d(1812359868, new bc4() { // from class: pk9
                @Override // defpackage.bc4
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    eg4 eg4Var2 = (eg4) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((w37) obj).getClass();
                    if (eg4Var2.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                        yv3 yv3Var = t1a.c;
                        r96 r96VarC = xs0.c(b16.D, false);
                        int iHashCode = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM = eg4Var2.m();
                        ci6 ci6VarG = p8g.g(eg4Var2, yv3Var);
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
                        lfh.g(so1Var, eg4Var2, r96VarC);
                        so1 so1Var2 = xb1.E;
                        lfh.g(so1Var2, eg4Var2, mo7VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        so1 so1Var3 = xb1.G;
                        lfh.g(so1Var3, eg4Var2, numValueOf);
                        lfh.e(eg4Var2);
                        so1 so1Var4 = xb1.D;
                        lfh.g(so1Var4, eg4Var2, ci6VarG);
                        ci6 ci6VarJ = zvg.j(yv3Var.h(e99VarE.b), w99VarG, 14);
                        xk1 xk1VarA = wk1.a(new m00(16.0f, true, new tw2((byte) 7)), b16.P, eg4Var2, 6);
                        int iHashCode2 = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM2 = eg4Var2.m();
                        ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarJ);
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
                        WeakHashMap weakHashMap = yoc.w;
                        float fD = y4h.b(nmh.d(eg4Var2).f, eg4Var2).d() + 8.0f + 0.0f + 56.0f + 0.0f + 0.0f + 0.0f;
                        zh6 zh6Var = zh6.b;
                        b4g.b(eg4Var2, t1a.f(zh6Var, fD));
                        lp6 lp6Var2 = lp6Var;
                        String str = (String) lp6Var2.getValue();
                        yz1 yz1Var2 = yz1Var;
                        boolean zI = eg4Var2.i(yz1Var2);
                        Object objT6 = eg4Var2.T();
                        e3a e3aVar2 = e3aVar;
                        b16 b16Var2 = ap1.a;
                        if (zI || objT6 == b16Var2) {
                            objT6 = new qt7(yz1Var2, e3aVar2, (byte) 28);
                            eg4Var2.r0(objT6);
                        }
                        rk9.k(str, (mb4) objT6, eg4Var2, 0);
                        lp6 lp6Var3 = lp6VarA;
                        Long l = (Long) lp6Var3.getValue();
                        boolean zG = eg4Var2.g(lp6Var3);
                        e39 e39Var2 = e39Var;
                        boolean zI2 = zG | eg4Var2.i(e39Var2);
                        Object objT7 = eg4Var2.T();
                        if (zI2 || objT7 == b16Var2) {
                            objT7 = new n79(lp6Var3, e39Var2, (byte) 6);
                            eg4Var2.r0(objT7);
                        }
                        rk9.o(l, (Function0) objT7, eg4Var2, 0);
                        il8 il8Var = il8.a;
                        if (il8.b("settings_contact_support_enabled")) {
                            eg4Var2.h0(-687499845);
                            boolean zI3 = eg4Var2.i(e39Var2);
                            Object objT8 = eg4Var2.T();
                            if (zI3 || objT8 == b16Var2) {
                                objT8 = new z92(e39Var2, (byte) 26);
                                eg4Var2.r0(objT8);
                            }
                            rk9.a((Function0) objT8, eg4Var2, 0);
                            eg4Var2.r(false);
                        } else {
                            eg4Var2.h0(-687383502);
                            String str2 = (String) lp6Var2.getValue();
                            boolean zI4 = eg4Var2.i(yz1Var2);
                            String str3 = strH;
                            boolean zG2 = zI4 | eg4Var2.g(str3);
                            Object objT9 = eg4Var2.T();
                            if (zG2 || objT9 == b16Var2) {
                                objT9 = new pl8(yz1Var2, e3aVar2, str3, (byte) 1);
                                eg4Var2.r0(objT9);
                            }
                            rk9.p(str2, (Function0) objT9, eg4Var2, 0);
                            eg4Var2.r(false);
                        }
                        if (((Boolean) lp6VarE.getValue()).booleanValue()) {
                            eg4Var2.h0(-686986578);
                            boolean zI5 = eg4Var2.i(e39Var2);
                            Object objT10 = eg4Var2.T();
                            if (zI5 || objT10 == b16Var2) {
                                objT10 = new z92(e39Var2, (byte) 27);
                                eg4Var2.r0(objT10);
                            }
                            rk9.b((Function0) objT10, eg4Var2, 0);
                            eg4Var2.r(false);
                        } else {
                            AppPlatform appPlatform = vs7.a;
                            eg4Var2.h0(-686905854);
                            eg4Var2.r(false);
                        }
                        boolean zI6 = eg4Var2.i(e39Var2);
                        Object objT11 = eg4Var2.T();
                        if (zI6 || objT11 == b16Var2) {
                            objT11 = new z92(e39Var2, (byte) 20);
                            eg4Var2.r0(objT11);
                        }
                        rk9.c((Function0) objT11, eg4Var2, 0);
                        if (my8.e(eg4Var2).a || il8.b("editor_audio_layers_enabled")) {
                            eg4Var2.h0(-686646260);
                            String strH2 = mqg.h((zoa) rla.R0.getValue(), eg4Var2, 0);
                            String strH3 = mqg.h((zoa) rla.Q0.getValue(), eg4Var2, 0);
                            boolean zI7 = eg4Var2.i(e39Var2);
                            Object objT12 = eg4Var2.T();
                            if (zI7 || objT12 == b16Var2) {
                                objT12 = new z92(e39Var2, (byte) 21);
                                eg4Var2.r0(objT12);
                            }
                            rk9.m(strH2, strH3, (Function0) objT12, eg4Var2, 0);
                            eg4Var2.r(false);
                        } else {
                            eg4Var2.h0(-686348350);
                            eg4Var2.r(false);
                        }
                        if (il8.b("proxy_enabled_v2")) {
                            eg4Var2.h0(-686281080);
                            boolean zI8 = eg4Var2.i(e39Var2);
                            Object objT13 = eg4Var2.T();
                            if (zI8 || objT13 == b16Var2) {
                                objT13 = new z92(e39Var2, (byte) 22);
                                eg4Var2.r0(objT13);
                            }
                            rk9.h((Function0) objT13, eg4Var2, 0);
                            eg4Var2.r(false);
                        } else {
                            eg4Var2.h0(-686194590);
                            eg4Var2.r(false);
                        }
                        String strH4 = mqg.h((zoa) qna.f0.getValue(), eg4Var2, 0);
                        String strH5 = mqg.h((zoa) qna.g0.getValue(), eg4Var2, 0);
                        kt9.a.getClass();
                        sz7 sz7Var2 = kt9.l;
                        dj5[] dj5VarArr = kt9.b;
                        dj5 dj5Var2 = dj5VarArr[15];
                        sz7Var2.getClass();
                        dj5Var2.getClass();
                        ez7 ez7Var = sz7Var2.A;
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ez7.i;
                        rk9.i(strH4, strH5, ez7Var, eg4Var2, 512);
                        String strH6 = mqg.h((zoa) qna.h0.getValue(), eg4Var2, 0);
                        String strH7 = mqg.h((zoa) qna.i0.getValue(), eg4Var2, 0);
                        sz7 sz7Var3 = kt9.m;
                        dj5 dj5Var3 = dj5VarArr[16];
                        sz7Var3.getClass();
                        dj5Var3.getClass();
                        rk9.i(strH6, strH7, sz7Var3.A, eg4Var2, 512);
                        boolean zBooleanValue = ((Boolean) lp6VarF.getValue()).booleanValue();
                        ca caVar2 = ca.a;
                        Object objT14 = eg4Var2.T();
                        if (objT14 == b16Var2) {
                            ms8 ms8Var = new ms8(0, caVar2, ca.class, "showPrivacyOptions", "showPrivacyOptions()V", 0, (byte) 9);
                            eg4Var2.r0(ms8Var);
                            objT14 = ms8Var;
                        }
                        Function0 function0 = (Function0) ((ui5) objT14);
                        boolean zI9 = eg4Var2.i(e39Var2);
                        Object objT15 = eg4Var2.T();
                        if (zI9 || objT15 == b16Var2) {
                            objT15 = new z92(e39Var2, (byte) 23);
                            eg4Var2.r0(objT15);
                        }
                        Function0 function1 = (Function0) objT15;
                        boolean zI10 = eg4Var2.i(e39Var2);
                        Object objT16 = eg4Var2.T();
                        if (zI10 || objT16 == b16Var2) {
                            objT16 = new z92(e39Var2, (byte) 24);
                            eg4Var2.r0(objT16);
                        }
                        rk9.d(zBooleanValue, function0, function1, (Function0) objT16, eg4Var2, 0);
                        b4g.b(eg4Var2, t1a.f(zh6Var, s5a.p(432, 1, eg4Var2)));
                        eg4Var2.r(true);
                        yy8.c(RootNavigationTab.SETTINGS, new qt(mqg.h((zoa) nma.F0.getValue(), eg4Var2, 0)), li4Var, jt0.a.a(zh6Var, b16.E), null, eg4Var2, 6, 16);
                        eg4Var2.r(true);
                    } else {
                        eg4Var2.b0();
                    }
                    return y2c.a;
                }
            }, eg4Var), eg4Var, 54, i7);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new p44(gk9Var, i, (byte) 29);
        }
    }

    public static final void o(Long l, Function0 function0, eg4 eg4Var, int i) {
        String strI;
        y47 y47VarB;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(1068348652);
        int i2 = i | (eg4Var2.g(l) ? 4 : 2) | (eg4Var2.i(function0) ? 32 : 16);
        if (eg4Var2.Y(i2 & 1, (i2 & 19) != 18)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarK = vqg.k(t1a.d(zh6Var, 1.0f), 16.0f, 0.0f, 2);
            zx2 zx2Var = w86.a;
            ci6 ci6VarC = nhg.c(ge5.k(ci6VarK, ((t86) eg4Var2.k(zx2Var)).a.p, v29.a(12.0f)), v29.a(12.0f));
            boolean z = (i2 & 112) == 32;
            Object objT = eg4Var2.T();
            if (z || objT == ap1.a) {
                objT = new r39(function0, (byte) 4);
                eg4Var2.r0(objT);
            }
            ci6 ci6VarK2 = vqg.k(vqg.m(ws8.b(ci6VarC, false, null, null, (Function0) objT, 15), 22.0f, 0.0f, 0.0f, 0.0f, 14), 0.0f, 12.0f, 1);
            i39 i39VarA = h39.a(p35.a, b16.M, eg4Var2, 0);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarK2);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z2 = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z2) {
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
            ci6 ci6VarE = ma5.e(j39.a(zh6Var, 1.0f));
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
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
            tih.a(lq0.m(mqg.h((zoa) rla.M0.getValue(), eg4Var2, 0), " Express"), null, null, 0L, 0, new hd0(n2h.d(12), n2h.d(22), n2h.c(0.25d)), eg4Var2, 0, 30);
            if (l == null) {
                eg4Var2.h0(-1944657381);
                strI = mqg.h((zoa) vla.j.getValue(), eg4Var2, 0);
                eg4Var2.r(false);
            } else if (l.longValue() == 0) {
                eg4Var2.h0(-1944654626);
                strI = mqg.h((zoa) rma.H0.getValue(), eg4Var2, 0);
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(-1944652457);
                zoa zoaVar = (zoa) vma.a.getValue();
                String str = DateFormat.getDateInstance(2).format(new Date(l.longValue()));
                str.getClass();
                strI = mqg.i(zoaVar, new Object[]{str}, eg4Var2);
                eg4Var2.r(false);
            }
            String str2 = strI;
            g4b.b(str2, vqg.m(zh6Var, 0.0f, 2.0f, 0.0f, 0.0f, 13), Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.q, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.k, eg4Var, 48, 0, 131064);
            eg4Var.r(true);
            if (l == null || l.longValue() == 0) {
                eg4Var.h0(270068890);
                y47VarB = k55.b((jw2) cw2.t0.getValue(), eg4Var, 0);
                eg4Var.r(false);
            } else {
                eg4Var.h0(269998489);
                y47VarB = k55.b((jw2) cw2.c.getValue(), eg4Var, 0);
                eg4Var.r(false);
            }
            eg4Var2 = eg4Var;
            r45.a(y47VarB, null, ma5.e(t1a.k(vqg.m(zh6Var, 0.0f, 0.0f, 22.0f, 0.0f, 11), 24.0f)), null, null, 0.0f, null, eg4Var2, 56, 120);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new xy8(l, function0, i, (byte) 8);
        }
    }

    public static final void p(String str, Function0 function0, eg4 eg4Var, int i) {
        String str2;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(1924993800);
        int i2 = i | (eg4Var2.g(str) ? 4 : 2) | (eg4Var2.i(function0) ? 32 : 16);
        if (eg4Var2.Y(i2 & 1, (i2 & 19) != 18)) {
            mxa mxaVar = vma.c;
            String strH = mqg.h((zoa) mxaVar.getValue(), eg4Var2, 0);
            zh6 zh6Var = zh6.b;
            ci6 ci6VarK = vqg.k(t1a.d(zh6Var, 1.0f), 16.0f, 0.0f, 2);
            zx2 zx2Var = w86.a;
            ci6 ci6VarC = nhg.c(ge5.k(ci6VarK, ((t86) eg4Var2.k(zx2Var)).a.p, v29.a(12.0f)), v29.a(12.0f));
            int i3 = i2 & 14;
            boolean zG = eg4Var2.g(strH) | (i3 == 4) | ((i2 & 112) == 32);
            Object objT = eg4Var2.T();
            if (zG || objT == ap1.a) {
                objT = new zd4((Object) strH, (Object) str, (Object) function0, (byte) 23);
                eg4Var2.r0(objT);
            }
            ci6 ci6VarK2 = vqg.k(vqg.m(ws8.b(ci6VarC, false, null, null, (Function0) objT, 15), 22.0f, 0.0f, 0.0f, 0.0f, 14), 0.0f, 12.0f, 1);
            i39 i39VarA = h39.a(p35.a, b16.M, eg4Var2, 0);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarK2);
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
            ci6 ci6VarM = vqg.m(ma5.e(j39.a(zh6Var, 1.0f)), 0.0f, 0.0f, 16.0f, 0.0f, 11);
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarM);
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
            g4b.b(mqg.h((zoa) mxaVar.getValue(), eg4Var2, 0), vqg.m(zh6Var, 0.0f, 0.0f, 0.0f, 4.0f, 7), 0L, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.h, eg4Var, 1572912, 0, 131004);
            g4b.b(str, null, Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.o, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.l, eg4Var, i3, 0, 131066);
            str2 = str;
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
            r45.a(k55.b((jw2) tv2.m0.getValue(), eg4Var2, 0), mqg.h((zoa) vma.d.getValue(), eg4Var2, 0), ma5.e(t1a.k(vqg.m(zh6Var, 0.0f, 0.0f, 22.0f, 0.0f, 11), 24.0f)), null, null, 0.0f, null, eg4Var2, 8, 120);
            eg4Var2.r(true);
        } else {
            str2 = str;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new xp2(str2, function0, i, (byte) 2);
        }
    }

    public static final String q(String str) {
        String string = kpa.o0(str).toString();
        if (string.length() == 0) {
            return null;
        }
        if (!rpa.z(string, "https://", true) && !rpa.z(string, "http://", true)) {
            string = st9.n("https://", kpa.r0(string, '/'));
        }
        return rpa.x(string, " ", "%20");
    }
}
