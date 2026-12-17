package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.LinearGradient;
import com.tracket.ui.glass.GlassEdge;
import com.tracket.ui.glass.GlassQuality;
import com.tracket.ui.glass.GlassTint;
import dev.chrisbanes.haze.glass.GlassMemberTransition;
import dev.chrisbanes.haze.glass.GlassReducedMotionPolicy;
import dev.chrisbanes.haze.glass.GlassTransformPivot;
import dev.chrisbanes.haze.glass.GlassTransformTarget;
import dev.chrisbanes.haze.glass.c;
import dev.chrisbanes.haze.glass.d;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class gl4 {
    public static final zx2 a = new zx2(new rc4((byte) 27), (byte) 0);

    public static final ci6 a(li4 li4Var, ci6 ci6Var) {
        ci6Var.getClass();
        li4Var.getClass();
        if (li4Var.c.a == GlassQuality.B) {
            return ci6Var;
        }
        ks4 ks4Var = li4Var.a;
        ks4Var.getClass();
        return ci6Var.h(new bs4(ks4Var));
    }

    public static final ci6 b(ci6 ci6Var, li4 li4Var, GlassEdge glassEdge, eg4 eg4Var, int i) {
        ci6 ci6VarC;
        u29 u29Var;
        LinearGradient linearGradientH;
        ci6Var.getClass();
        li4Var.getClass();
        eg4Var.h0(-1675430051);
        long j = li4Var.b;
        GlassQuality glassQuality = li4Var.c.a;
        GlassQuality glassQuality2 = GlassQuality.B;
        byte b = 3;
        b16 b16Var = ap1.a;
        boolean z = true;
        if (glassQuality == glassQuality2) {
            eg4Var.h0(-921546779);
            boolean zF = eg4Var.f(j) | ((((i & 896) ^ 384) > 256 && eg4Var.e(glassEdge.ordinal())) || (i & 384) == 256);
            Object objT = eg4Var.T();
            if (zF || objT == b16Var) {
                vr4 vr4Var = fl4.a;
                u29Var = null;
                f57[] f57VarArr = {new f57(Float.valueOf(0.0f), Color.m4boximpl(Color.m13copywmQWz5c$default(j, 0.94f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.55f), Color.m4boximpl(Color.m13copywmQWz5c$default(j, 0.72f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(1.0f), Color.m4boximpl(Color.m13copywmQWz5c$default(j, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)))};
                int iOrdinal = glassEdge.ordinal();
                if (iOrdinal == 0) {
                    linearGradientH = du0.h(Brush.Companion, (f57[]) Arrays.copyOf(f57VarArr, 3), 0.0f, 0.0f, 14);
                } else if (iOrdinal == 1) {
                    du0 du0Var = Brush.Companion;
                    ArrayList arrayList = new ArrayList(3);
                    for (int i2 = 0; i2 < 3; i2++) {
                        f57 f57Var = f57VarArr[i2];
                        arrayList.add(new f57(Float.valueOf(1.0f - ((Number) f57Var.A).floatValue()), Color.m4boximpl(((Color) f57Var.B).m24unboximpl())));
                    }
                    f57[] f57VarArr2 = (f57[]) oc1.p0(arrayList).toArray(new f57[0]);
                    linearGradientH = du0.h(du0Var, (f57[]) Arrays.copyOf(f57VarArr2, f57VarArr2.length), 0.0f, 0.0f, 14);
                } else if (iOrdinal == 2) {
                    linearGradientH = du0.b(Brush.Companion, (f57[]) Arrays.copyOf(f57VarArr, 3), 0.0f, 14);
                } else {
                    if (iOrdinal != 3) {
                        pw1.a();
                        return null;
                    }
                    du0 du0Var2 = Brush.Companion;
                    ArrayList arrayList2 = new ArrayList(3);
                    for (int i3 = 0; i3 < 3; i3++) {
                        f57 f57Var2 = f57VarArr[i3];
                        arrayList2.add(new f57(Float.valueOf(1.0f - ((Number) f57Var2.A).floatValue()), Color.m4boximpl(((Color) f57Var2.B).m24unboximpl())));
                    }
                    f57[] f57VarArr3 = (f57[]) oc1.p0(arrayList2).toArray(new f57[0]);
                    linearGradientH = du0.b(du0Var2, (f57[]) Arrays.copyOf(f57VarArr3, f57VarArr3.length), 0.0f, 14);
                }
                objT = linearGradientH;
                eg4Var.r0(objT);
            } else {
                u29Var = null;
            }
            ci6VarC = ge5.j(ci6Var, (Brush) objT, u29Var, 6);
            eg4Var.r(false);
        } else {
            eg4Var.h0(-921454523);
            eg4Var.r(false);
            boolean z2 = (((i & 112) ^ 48) > 32 && eg4Var.g(li4Var)) || (i & 48) == 32;
            Object objT2 = eg4Var.T();
            if (z2 || objT2 == b16Var) {
                objT2 = new pr4(li4Var.a);
                eg4Var.r0(objT2);
            }
            pr4 pr4Var = (pr4) objT2;
            boolean zF2 = eg4Var.f(j);
            if ((((i & 896) ^ 384) <= 256 || !eg4Var.e(glassEdge.ordinal())) && (i & 384) != 256) {
                z = false;
            }
            boolean z3 = zF2 | z;
            Object objT3 = eg4Var.T();
            if (z3 || objT3 == b16Var) {
                vr4 vr4Var2 = fl4.a;
                aac aacVar = new aac(j, glassEdge, b);
                zx2 zx2Var = tq4.a;
                objT3 = new ht5(aacVar);
                eg4Var.r0(objT3);
            }
            qq4 qq4Var = (qq4) objT3;
            vr4 vr4Var3 = fl4.a;
            pr4Var.getClass();
            qq4Var.getClass();
            ci6VarC = k6f.c(ci6Var, en6.F, pr4Var, new up0(qq4Var, vr4Var3));
        }
        eg4Var.r(false);
        return ci6VarC;
    }

    public static final ci6 c(ci6 ci6Var, li4 li4Var, u29 u29Var, eg4 eg4Var, int i, int i2) {
        long jM25compositeOverOWjLjI;
        ci6Var.getClass();
        li4Var.getClass();
        u29Var.getClass();
        eg4Var.h0(1184341247);
        int i3 = i2 & 4;
        GlassTint glassTint = GlassTint.B;
        GlassTint glassTint2 = i3 != 0 ? GlassTint.A : glassTint;
        long j = li4Var.b;
        boolean z = true;
        if (li4Var.c.a == GlassQuality.B) {
            ci6 ci6VarE = b0e.e(ci6Var, fl4.c, fl4.d, u29Var);
            int iOrdinal = glassTint2.ordinal();
            if (iOrdinal == 0) {
                jM25compositeOverOWjLjI = ColorKt.m25compositeOverOWjLjI(fl4.e, j);
            } else {
                if (iOrdinal != 1) {
                    pw1.a();
                    return null;
                }
                Color.Companion.getClass();
                jM25compositeOverOWjLjI = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.95f, 0.0f, 0.0f, 0.0f, 14, null);
            }
            ci6 ci6VarK = ge5.k(ci6VarE, jM25compositeOverOWjLjI, u29Var);
            eg4Var.r(false);
            return ci6VarK;
        }
        boolean z2 = (((i & 112) ^ 48) > 32 && eg4Var.g(li4Var)) || (i & 48) == 32;
        Object objT = eg4Var.T();
        b16 b16Var = ap1.a;
        if (z2 || objT == b16Var) {
            objT = new pr4(li4Var.a);
            eg4Var.r0(objT);
        }
        pr4 pr4Var = (pr4) objT;
        boolean zF = ((((i & 896) ^ 384) > 256 && eg4Var.g(u29Var)) || (i & 384) == 256) | eg4Var.f(j);
        if ((((i & 7168) ^ 3072) <= 2048 || !eg4Var.e(glassTint2.ordinal())) && (i & 3072) != 2048) {
            z = false;
        }
        boolean z3 = zF | z;
        Object objT2 = eg4Var.T();
        if (z3 || objT2 == b16Var) {
            vr4 vr4Var = fl4.a;
            cl4.g.getClass();
            cl4 cl4VarA = c.E.a(glassTint2 == glassTint ? fl4.g : fl4.f);
            v11 v11Var = new v11((Object) u29Var, j, (Object) glassTint2, (byte) 5);
            zx2 zx2Var = d.a;
            objT2 = cl4VarA.a(new oj3(v11Var));
            eg4Var.r0(objT2);
        }
        cl4 cl4Var = (cl4) objT2;
        vr4 vr4Var2 = fl4.a;
        pr4Var.getClass();
        cl4Var.getClass();
        o05 o05Var = o05.H;
        oj4 oj4Var = new oj4(pr4Var);
        sj4 sj4Var = new sj4(cl4Var, vr4Var2, GlassTransformTarget.A, GlassTransformPivot.A, GlassReducedMotionPolicy.A, oj4Var, GlassMemberTransition.A);
        ci6 ci6VarC = k6f.c(ci6Var.h(new pj4(oj4Var, sj4Var)), o05Var, pr4Var, sj4Var);
        eg4Var.r(false);
        return ci6VarC;
    }

    public static final li4 d(long j, eg4 eg4Var) {
        if (Color.m16getAlphaimpl(j) != 1.0f) {
            tw2.m(st9.n("Glass backdrop background must be opaque: ", Color.m22toStringimpl(j)));
            return null;
        }
        Object objT = eg4Var.T();
        Object obj = ap1.a;
        if (objT == obj) {
            objT = new ks4();
            eg4Var.r0(objT);
        }
        ks4 ks4Var = (ks4) objT;
        vi4 vi4VarF = my8.f(eg4Var);
        boolean zG = eg4Var.g(vi4VarF);
        Object objT2 = eg4Var.T();
        if (zG || objT2 == obj) {
            objT2 = kh9.l(vi4VarF.a, vi4VarF.b, vi4VarF.c, !vi4VarF.d);
            eg4Var.r0(objT2);
        }
        yj4 yj4Var = (yj4) objT2;
        boolean zF = eg4Var.f(j) | eg4Var.g(yj4Var);
        Object objT3 = eg4Var.T();
        if (zF || objT3 == obj) {
            objT3 = new li4(ks4Var, j, yj4Var);
            eg4Var.r0(objT3);
        }
        return (li4) objT3;
    }

    public static final e99 e(long j, eg4 eg4Var) {
        li4 li4Var = (li4) eg4Var.k(a);
        li4 li4VarD = d(j, eg4Var);
        boolean zG = eg4Var.g(li4Var) | eg4Var.g(li4VarD);
        Object objT = eg4Var.T();
        if (zG || objT == ap1.a) {
            zh6 zh6Var = zh6.b;
            objT = li4Var != null ? new e99(li4Var, zh6Var) : new e99(li4VarD, a(li4VarD, zh6Var));
            eg4Var.r0(objT);
        }
        return (e99) objT;
    }
}
