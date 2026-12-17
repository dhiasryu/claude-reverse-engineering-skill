package defpackage;

import android.util.Log;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.media3.common.ParserException;
import dev.chrisbanes.haze.glass.GlassRetainedLayerKind;
import dev.chrisbanes.haze.glass.GlassSystemAppearance;
import dev.chrisbanes.haze.glass.d;
import dev.chrisbanes.haze.glass.e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class kk4 {
    public static final lj4 a = new lj4(false, true, 1.0f, 1.0f);
    public static final int[] b = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};
    public static final int[] c = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};

    public static final nk4 A(hk4 hk4Var) {
        return new nk4(hk4Var.a, hk4Var.d, hk4Var.e, hk4Var.v, hk4Var.j, hk4Var.x, hk4Var.y, hk4Var.z, hk4Var.C, hk4Var.D);
    }

    public static final float B(float f, boolean z) {
        return z ? ((float) Math.ceil(f - 0.001f)) + 2.0f : (float) Math.floor(f + 0.001f);
    }

    public static final boolean C(String str, Function0 function0) {
        try {
            boolean zBooleanValue = ((Boolean) function0.invoke()).booleanValue();
            if (!zBooleanValue) {
                Log.e("ReflectionGuard", str);
            }
            return zBooleanValue;
        } catch (ClassNotFoundException unused) {
            Log.e("ReflectionGuard", "ClassNotFound: ".concat(str));
            return false;
        } catch (NoSuchFieldException unused2) {
            Log.e("ReflectionGuard", "NoSuchField: ".concat(str));
            return false;
        } catch (NoSuchMethodException unused3) {
            Log.e("ReflectionGuard", "NoSuchMethod: ".concat(str));
            return false;
        }
    }

    public static final ni4 D(ni4 ni4Var) {
        long jF = rle.f(ni4Var.a);
        return ni4.a(ni4Var, (((long) Float.floatToRawIntBits((int) (jF >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jF & 4294967295L))) & 4294967295L), 0L, null, 126);
    }

    public static final void a(pn1 pn1Var, Function0 function0, ci6 ci6Var, ac4 ac4Var, ac4 ac4Var2, boolean z, me6 me6Var, y37 y37Var, eg4 eg4Var, int i) {
        pn1 pn1Var2;
        int i2;
        Function0 function1;
        ci6 ci6Var2;
        ac4 ac4Var3;
        ac4 ac4Var4;
        boolean z2;
        y37 y37Var2;
        me6 me6Var2;
        me6 me6Var3;
        int i3;
        eg4Var.j0(-532959117);
        if ((i & 6) == 0) {
            pn1Var2 = pn1Var;
            i2 = (eg4Var.i(pn1Var2) ? 4 : 2) | i;
        } else {
            pn1Var2 = pn1Var;
            i2 = i;
        }
        if ((i & 48) == 0) {
            function1 = function0;
            i2 |= eg4Var.i(function1) ? 32 : 16;
        } else {
            function1 = function0;
        }
        if ((i & 384) == 0) {
            ci6Var2 = ci6Var;
            i2 |= eg4Var.g(ci6Var2) ? 256 : 128;
        } else {
            ci6Var2 = ci6Var;
        }
        if ((i & 3072) == 0) {
            ac4Var3 = ac4Var;
            i2 |= eg4Var.i(ac4Var3) ? 2048 : 1024;
        } else {
            ac4Var3 = ac4Var;
        }
        if ((i & 24576) == 0) {
            ac4Var4 = ac4Var2;
            i2 |= eg4Var.i(ac4Var4) ? 16384 : 8192;
        } else {
            ac4Var4 = ac4Var2;
        }
        if ((196608 & i) == 0) {
            z2 = z;
            i2 |= eg4Var.h(z2) ? 131072 : 65536;
        } else {
            z2 = z;
        }
        if ((1572864 & i) == 0) {
            i2 |= 524288;
        }
        if ((12582912 & i) == 0) {
            y37Var2 = y37Var;
            i2 |= eg4Var.g(y37Var2) ? 8388608 : 4194304;
        } else {
            y37Var2 = y37Var;
        }
        int i4 = i2 | 100663296;
        if (eg4Var.Y(i4 & 1, (38347923 & i4) != 38347922)) {
            eg4Var.d0();
            if ((i & 1) == 0 || eg4Var.D()) {
                dy7 dy7Var = ke6.a;
                mi1 mi1Var = ((t86) eg4Var.k(w86.a)).a;
                me6Var3 = mi1Var.b0;
                if (me6Var3 == null) {
                    Color.Companion.getClass();
                    me6 me6Var4 = new me6(ni1.c(mi1Var, 17), ni1.c(mi1Var, 18), ni1.c(mi1Var, 18), Color.m13copywmQWz5c$default(ni1.c(mi1Var, 17), 0.38f, 0.0f, 0.0f, 0.0f, 14, null), Color.m13copywmQWz5c$default(ni1.c(mi1Var, 17), 0.38f, 0.0f, 0.0f, 0.0f, 14, null), Color.m13copywmQWz5c$default(ni1.c(mi1Var, 17), 0.38f, 0.0f, 0.0f, 0.0f, 14, null), ColorKt.Color(0), ColorKt.Color(0));
                    mi1Var.b0 = me6Var4;
                    me6Var3 = me6Var4;
                }
                i3 = i4 & (-3670017);
            } else {
                eg4Var.b0();
                i3 = i4 & (-3670017);
                me6Var3 = me6Var;
            }
            eg4Var.s();
            int i5 = 268435454 & i3;
            Function0 function2 = function1;
            ci6 ci6Var3 = ci6Var2;
            ac4 ac4Var5 = ac4Var3;
            ac4 ac4Var6 = ac4Var4;
            boolean z3 = z2;
            me6 me6Var5 = me6Var3;
            ue6.a(pn1Var2, function2, ci6Var3, ac4Var5, ac4Var6, z3, me6Var5, y37Var2, eg4Var, i5);
            me6Var2 = me6Var5;
        } else {
            eg4Var.b0();
            me6Var2 = me6Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new el(pn1Var, function0, ci6Var, ac4Var, ac4Var2, z, me6Var2, y37Var, i, (byte) 0);
        }
    }

    public static final void b(Function0 function0, hx2 hx2Var, dy7 dy7Var, pn1 pn1Var, eg4 eg4Var, int i) {
        int i2;
        Function0 function1;
        hx2 hx2Var2;
        dy7 dy7Var2;
        pn1 pn1Var2;
        eg4 eg4Var2;
        eg4Var.j0(-164802606);
        if ((i & 6) == 0) {
            i2 = (eg4Var.i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(hx2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.g(dy7Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.i(pn1Var) ? 2048 : 1024;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            function1 = function0;
            hx2Var2 = hx2Var;
            dy7Var2 = dy7Var;
            pn1Var2 = pn1Var;
            eg4Var2 = eg4Var;
            hm.a(hx2Var2, function1, dy7Var2, pn1Var2, eg4Var2, ((i2 >> 3) & 14) | ((i2 << 3) & 112) | (i2 & 896) | (i2 & 7168), 0);
        } else {
            function1 = function0;
            hx2Var2 = hx2Var;
            dy7Var2 = dy7Var;
            pn1Var2 = pn1Var;
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vb((byte) 1, i, (Object) function1, (Object) hx2Var2, (Object) dy7Var2, (Object) pn1Var2);
        }
    }

    public static final ak4 c(hk4 hk4Var, float f) {
        ni4 ni4Var = hk4Var.a;
        long j = ni4Var.a;
        long j2 = ni4Var.b;
        long j3 = ni4Var.c;
        boolean z = ni4Var.f;
        oj8 oj8Var = ni4Var.g;
        float f2 = hk4Var.z;
        float f3 = hk4Var.b;
        float f4 = hk4Var.c;
        float f5 = hk4Var.m;
        float f6 = hk4Var.t;
        float f7 = hk4Var.o;
        float f8 = hk4Var.j;
        iz1 iz1Var = hk4Var.x;
        float f9 = hk4Var.B;
        float fMin = Math.min(f9 >= 0.0f ? f9 : f5, Math.max(f8 * 2.0f, f2 * 20.0f));
        float f10 = fMin < 0.0f ? 0.0f : fMin;
        float fH = anh.h(Math.abs(hk4Var.t * hk4Var.b) / Math.max(hk4Var.z, 1.0f), 0.0f, 1.0f);
        float f11 = ((((6.0f * fH) - 15.0f) * fH) + 10.0f) * fH * fH * fH;
        ak4 ak4Var = new ak4(j, j2, j3, f2, f3, f4, f5, f6, f7, f8, iz1Var, f10, f, f11, f9, z, oj8Var);
        if (f3 <= 0.0f || f6 <= 0.0f || f10 <= 0.0f || f * f11 <= 0.003921569f) {
            return null;
        }
        return ak4Var;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0063  */
    public static final mi4 d(hk4 hk4Var) {
        float fH;
        float f;
        int i;
        oj8 oj8Var;
        ge9 ge9Var;
        float f2;
        ge9 ge9Var2;
        double d;
        ni4 ni4Var = hk4Var.a;
        long jF = rle.f(ni4Var.a);
        int i2 = (int) (jF >> 32);
        if (i2 < 1) {
            i2 = 1;
        }
        long j = 4294967295L;
        int i3 = (int) (jF & 4294967295L);
        if (i3 < 1) {
            i3 = 1;
        }
        float f3 = hk4Var.k;
        float f4 = hk4Var.l;
        if (i2 <= 0 || i3 <= 0) {
            tw2.o("Failed requirement.");
            return null;
        }
        Float fValueOf = Float.valueOf(f3);
        if (Math.abs(f3) > Float.MAX_VALUE) {
            fValueOf = null;
        }
        float fH2 = fValueOf != null ? anh.h(fValueOf.floatValue(), 0.0f, 256.0f) : 0.0f;
        if (fH2 == f3) {
            Float fValueOf2 = Float.valueOf(f4);
            if (Math.abs(f4) > Float.MAX_VALUE) {
                fValueOf2 = null;
            }
            if (fValueOf2 != null) {
                fH = fValueOf2.floatValue();
                if (fH < 0.0f) {
                    fH = 0.0f;
                }
            } else {
                fH = 0.0f;
            }
        } else {
            fH = (0.57735f * fH2) + (anh.h(fH2, 0.0f, 1.0f) * 0.5f);
        }
        boolean z = fH2 > 4.0f;
        ih3 ih3Var = ih3.A;
        if (z) {
            f = fH;
            ge9Var2 = new ge9(1.0f, ih3Var);
            i = i2;
            j = 4294967295L;
            f2 = 1.0f;
            oj8Var = null;
        } else {
            if (Math.abs(fH) > Float.MAX_VALUE || fH <= 0.0f) {
                f = fH;
                i = i2;
                oj8Var = null;
                f2 = 1.0f;
                ge9Var = new ge9(1.0f, ih3Var);
            } else if (fH <= 0.5f) {
                float f5 = fH * fH;
                f = fH;
                i = i2;
                ge9Var = new ge9(1.0f - f5, pc1.n(new fe9(1.0f, f5 * 0.5f)));
                f2 = 1.0f;
                oj8Var = null;
            } else {
                int iCeil = (int) Math.ceil(3.0f * fH);
                if (iCeil < 1) {
                    iCeil = 1;
                }
                int iMax = Math.max(2, (int) Math.ceil(((double) iCeil) / 20.0d));
                boolean z2 = true;
                double d2 = fH;
                double d3 = 0.0d / d2;
                double dExp = Math.exp(d3 * (-0.5d) * d3);
                vx5 vx5VarI = pc1.i();
                int i4 = 1;
                while (i4 <= iCeil) {
                    boolean z3 = z2;
                    int iMin = Math.min((i4 + iMax) - 1, iCeil);
                    int i5 = (iMin - i4) + 1;
                    int iMin2 = Math.min(i5, 8);
                    int i6 = i2;
                    double d4 = i5;
                    float f6 = fH;
                    double d5 = d4 / ((double) iMin2);
                    double d6 = 0.0d;
                    double d7 = 0.0d;
                    int i7 = 0;
                    while (true) {
                        d = d2;
                        if (i7 < iMin2) {
                            double d8 = ((((double) i7) + 0.5d) * d5) + (((double) i4) - 0.5d);
                            double d9 = d8 / d;
                            double dExp2 = Math.exp(d9 * (-0.5d) * d9) * d5;
                            d6 += dExp2;
                            d7 = (d8 * dExp2) + d7;
                            i7++;
                            d2 = d;
                        }
                    }
                    vx5VarI.add(new fe9((float) (d7 / d6), (float) d6));
                    i4 = iMin + 1;
                    fH = f6;
                    z2 = z3;
                    i2 = i6;
                    d2 = d;
                }
                f = fH;
                i = i2;
                oj8Var = null;
                vx5 vx5VarF = pc1.f(vx5VarI);
                ListIterator listIterator = vx5VarF.listIterator(0);
                double d10 = 0.0d;
                while (true) {
                    tv4 tv4Var = (tv4) listIterator;
                    if (!tv4Var.hasNext()) {
                        break;
                    }
                    d10 += (double) ((fe9) tv4Var.next()).b;
                }
                double d11 = 2.0d;
                double d12 = (d10 * 2.0d) + dExp;
                float f7 = (float) (dExp / d12);
                ArrayList arrayList = new ArrayList(pc1.g(vx5VarF, 10));
                int i8 = 0;
                ListIterator listIterator2 = vx5VarF.listIterator(0);
                while (true) {
                    tv4 tv4Var2 = (tv4) listIterator2;
                    if (!tv4Var2.hasNext()) {
                        break;
                    }
                    fe9 fe9Var = (fe9) tv4Var2.next();
                    arrayList.add(new fe9(fe9Var.a, (float) (((double) fe9Var.b) / d12)));
                    d11 = d11;
                }
                double d13 = d11;
                ge9Var = new ge9(f7, arrayList);
                if (f <= 2.0f) {
                    int size = arrayList.size();
                    double d14 = 0.0d;
                    while (i8 < size) {
                        Object obj = arrayList.get(i8);
                        i8++;
                        fe9 fe9Var2 = (fe9) obj;
                        double d15 = ((double) fe9Var2.b) * d13;
                        double d16 = fe9Var2.a;
                        d14 += d15 * d16 * d16;
                    }
                    float fSqrt = f / ((float) Math.sqrt((float) d14));
                    List<fe9> list = ge9Var.b;
                    ArrayList arrayList2 = new ArrayList(pc1.g(list, 10));
                    for (fe9 fe9Var3 : list) {
                        arrayList2.add(new fe9(fe9Var3.a * fSqrt, fe9Var3.b));
                    }
                    ge9Var = new ge9(ge9Var.a, arrayList2);
                }
                f2 = 1.0f;
            }
            ge9Var2 = ge9Var;
        }
        return new mi4(new he9((((long) i) << 32) | (((long) i3) & j), fH2, f, z, ge9Var2, ge9Var2), 0L, 0L, f2, q(hk4Var), ni4Var.f ? lth.c(ni4Var.b, ni4Var.c) : oj8Var, hk4Var.F);
    }

    public static final mk4 e(long j, long j2, boolean z, boolean z2) {
        vx5 vx5VarI = pc1.i();
        if (z) {
            vx5VarI.add(new lk4(GlassRetainedLayerKind.J, j));
        }
        if (z2 && ((int) (j2 >> 32)) > 0 && ((int) (4294967295L & j2)) > 0) {
            vx5VarI.add(new lk4(GlassRetainedLayerKind.O, j2));
        }
        return new mk4(pc1.f(vx5VarI), true);
    }

    public static final mk4 f(long j, bb5 bb5Var, boolean z, long j2, boolean z2, bb5 bb5Var2) {
        boolean z3 = ((int) (j2 >> 32)) > 0 && ((int) (4294967295L & j2)) > 0 && z2;
        vx5 vx5VarI = pc1.i();
        vx5VarI.add(new lk4(GlassRetainedLayerKind.A, j));
        if (bb5Var2 != null) {
            vx5VarI.add(new lk4(GlassRetainedLayerKind.D, bb5Var2.a));
        }
        vx5VarI.add(new lk4(GlassRetainedLayerKind.F, j));
        if (z) {
            vx5VarI.add(new lk4(GlassRetainedLayerKind.J, j));
        }
        if (z3) {
            vx5VarI.add(new lk4(GlassRetainedLayerKind.O, j2));
        }
        if (bb5Var != null) {
            vx5VarI.add(new lk4(GlassRetainedLayerKind.P, bb5Var.a));
        }
        return new mk4(pc1.f(vx5VarI), false);
    }

    public static final hk4 g(up8 up8Var, ni4 ni4Var, boolean z, float f) {
        float f2 = ni4Var.d;
        tp8 tp8Var = up8Var.a;
        float fL = l(tp8Var.f, 0.0f);
        if (fL < 0.0f) {
            fL = 0.0f;
        }
        float f3 = fL * f2;
        float fH = anh.h(l(tp8Var.a, 0.0f), 0.0f, 1.0f);
        float fH2 = anh.h(l(tp8Var.b, 0.0f), 0.0f, 1.0f);
        float f4 = up8Var.b;
        long j = up8Var.c;
        float fH3 = anh.h(l(tp8Var.e, 0.0f), 0.0f, 1.0f);
        float f5 = up8Var.d;
        long j2 = up8Var.e;
        long j3 = up8Var.f;
        float f6 = up8Var.g * f2;
        float fH4 = (anh.h(f3, 0.0f, 1.0f) * 0.5f) + (0.57735f * f3);
        float fL2 = l(tp8Var.c, 0.0f);
        if (fL2 < 0.0f) {
            fL2 = 0.0f;
        }
        float f7 = fL2 * f2;
        float f8 = up8Var.i;
        float f9 = up8Var.j;
        float f10 = up8Var.k;
        float f11 = up8Var.m;
        float f12 = up8Var.n;
        float f13 = up8Var.o;
        float fL3 = l(tp8Var.d, 0.0f);
        if (fL3 < 0.0f) {
            fL3 = 0.0f;
        }
        float f14 = fL3 * f2;
        float f15 = up8Var.p;
        float f16 = up8Var.q;
        float f17 = up8Var.r;
        iz1 iz1Var = up8Var.s;
        iz1 iz1VarA = iz1.a(iz1Var, iz1Var.a * f2, iz1Var.b * f2, iz1Var.c * f2, iz1Var.d * f2, 0.0f, 0.0f, 0.0f, 0.0f, 240);
        long j4 = tw6.j(f2, up8Var.h);
        float f18 = 2.0f * f2;
        float f19 = tp8Var.g;
        float f20 = tp8Var.h;
        float f21 = f20 >= 0.0f ? f20 * f2 : -1.0f;
        ok4 ok4Var = up8Var.w;
        ok4 ok4Var2 = new ok4(ok4Var.a, ok4Var.b * f2);
        si4 si4Var = up8Var.x;
        return new hk4(ni4Var, fH, fH2, f4, j, fH3, f5, j2, j3, f6, f3, fH4, f7, f8, f9, f10, f11, f12, f13, f14, f15, f16, f17, iz1VarA, j4, f18, f19, f21, ok4Var2, new si4(si4Var.b * f2, si4Var.c, si4Var.a), z, f);
    }

    public static final oj8 h(ni4 ni4Var) {
        oj8 oj8Var = ni4Var.g;
        if (oj8Var == null) {
            tw2.p("Required value was null.");
            return null;
        }
        float fCeil = (float) Math.ceil(oj8Var.a - 0.001f);
        float fCeil2 = (float) Math.ceil(oj8Var.b - 0.001f);
        float fFloor = (float) Math.floor(oj8Var.c + 0.001f);
        float fFloor2 = (float) Math.floor(oj8Var.d + 0.001f);
        return (fFloor - fCeil < 1.0f || fFloor2 - fCeil2 < 1.0f) ? oj8Var : new oj8(fCeil, fCeil2, fFloor, fFloor2);
    }

    public static final long i(long j, long j2) {
        float fH = anh.h(Float.intBitsToFloat((int) (j >> 32)), 0.0f, Float.intBitsToFloat((int) (j2 >> 32)));
        float fH2 = anh.h(Float.intBitsToFloat((int) (j & 4294967295L)), 0.0f, Float.intBitsToFloat((int) (j2 & 4294967295L)));
        return (((long) Float.floatToRawIntBits(fH)) << 32) | (((long) Float.floatToRawIntBits(fH2)) & 4294967295L);
    }

    public static final lp6 j(lo6 lo6Var, eg4 eg4Var, int i) {
        Object objT = eg4Var.T();
        b16 b16Var = ap1.a;
        if (objT == b16Var) {
            objT = rye.i(Boolean.FALSE);
            eg4Var.r0(objT);
        }
        lp6 lp6Var = (lp6) objT;
        byte b2 = 0;
        boolean z = (((i & 14) ^ 6) > 4 && eg4Var.g(lo6Var)) || (i & 6) == 4;
        Object objT2 = eg4Var.T();
        if (z || objT2 == b16Var) {
            objT2 = new m34(lo6Var, lp6Var, (ex1) null, b2);
            eg4Var.r0(objT2);
        }
        fpe.d((ac4) objT2, eg4Var, lo6Var);
        return lp6Var;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x00e3 A[PHI: r6
      0x00e3: PHI (r6v32 int) = (r6v5 int), (r6v21 int), (r6v21 int), (r6v24 int), (r6v31 int), (r6v39 int), (r6v40 int) binds: [B:87:0x014e, B:60:0x00d8, B:62:0x00de, B:49:0x00b6, B:36:0x0082, B:27:0x0059, B:26:0x0053] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:65:0x00e6 A[PHI: r6
      0x00e6: PHI (r6v35 int) = (r6v4 int), (r6v21 int), (r6v21 int), (r6v23 int), (r6v31 int), (r6v31 int), (r6v36 int), (r6v41 int) binds: [B:88:0x0153, B:56:0x00ce, B:58:0x00d4, B:50:0x00bb, B:34:0x007c, B:36:0x0082, B:28:0x0061, B:21:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    public static final String k(byte[] bArr, int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6 = i;
        if (i6 < 0 || i2 > bArr.length || i6 > i2) {
            StringBuilder sb = new StringBuilder("size=");
            st9.t(bArr.length, i6, " beginIndex=", " endIndex=", sb);
            qsc.d(i2, sb);
            return null;
        }
        char[] cArr = new char[i2 - i6];
        int i7 = 0;
        while (i6 < i2) {
            byte b2 = bArr[i6];
            if (b2 >= 0) {
                int i8 = i7 + 1;
                cArr[i7] = (char) b2;
                i6++;
                while (i6 < i2) {
                    byte b3 = bArr[i6];
                    if (b3 < 0) {
                        break;
                    }
                    i6++;
                    cArr[i8] = (char) b3;
                    i8++;
                }
                i7 = i8;
            } else {
                if ((b2 >> 5) == -2) {
                    int i9 = i6 + 1;
                    if (i2 <= i9) {
                        i3 = i7 + 1;
                        cArr[i7] = 65533;
                    } else {
                        byte b4 = bArr[i9];
                        if ((b4 & 192) == 128) {
                            int i10 = (b4 ^ 3968) ^ (b2 << 6);
                            if (i10 < 128) {
                                i3 = i7 + 1;
                                cArr[i7] = 65533;
                            } else {
                                cArr[i7] = (char) i10;
                                i3 = i7 + 1;
                            }
                            i5 = 2;
                            i6 += i5;
                        } else {
                            i3 = i7 + 1;
                            cArr[i7] = 65533;
                        }
                    }
                    i5 = 1;
                    i6 += i5;
                } else if ((b2 >> 4) == -2) {
                    int i11 = i6 + 2;
                    if (i2 <= i11) {
                        i3 = i7 + 1;
                        cArr[i7] = 65533;
                        int i12 = i6 + 1;
                        if (i2 <= i12 || (bArr[i12] & 192) != 128) {
                            i5 = 1;
                        } else {
                            i5 = 2;
                        }
                    } else {
                        byte b5 = bArr[i6 + 1];
                        if ((b5 & 192) == 128) {
                            byte b6 = bArr[i11];
                            if ((b6 & 192) == 128) {
                                int i13 = ((b6 ^ (-123008)) ^ (b5 << 6)) ^ (b2 << 12);
                                if (i13 < 2048) {
                                    i3 = i7 + 1;
                                    cArr[i7] = 65533;
                                } else if (55296 > i13 || i13 >= 57344) {
                                    cArr[i7] = (char) i13;
                                    i3 = i7 + 1;
                                } else {
                                    i3 = i7 + 1;
                                    cArr[i7] = 65533;
                                }
                                i5 = 3;
                            } else {
                                i3 = i7 + 1;
                                cArr[i7] = 65533;
                                i5 = 2;
                            }
                        } else {
                            i3 = i7 + 1;
                            cArr[i7] = 65533;
                            i5 = 1;
                        }
                    }
                    i6 += i5;
                } else if ((b2 >> 3) == -2) {
                    int i14 = i6 + 3;
                    if (i2 <= i14) {
                        i3 = i7 + 1;
                        cArr[i7] = 65533;
                        int i15 = i6 + 1;
                        if (i2 <= i15 || (bArr[i15] & 192) != 128) {
                            i5 = 1;
                        } else {
                            int i16 = i6 + 2;
                            if (i2 <= i16 || (bArr[i16] & 192) != 128) {
                                i5 = 2;
                            } else {
                                i5 = 3;
                            }
                        }
                    } else {
                        byte b7 = bArr[i6 + 1];
                        if ((b7 & 192) == 128) {
                            byte b8 = bArr[i6 + 2];
                            if ((b8 & 192) == 128) {
                                byte b9 = bArr[i14];
                                if ((b9 & 192) == 128) {
                                    int i17 = (((b9 ^ 3678080) ^ (b8 << 6)) ^ (b7 << 12)) ^ (b2 << 18);
                                    if (i17 > 1114111) {
                                        i3 = i7 + 1;
                                        cArr[i7] = 65533;
                                    } else if ((55296 > i17 || i17 >= 57344) && i17 >= 65536) {
                                        if (i17 != 65533) {
                                            cArr[i7] = (char) ((i17 >>> 10) + 55232);
                                            i4 = i7 + 2;
                                            cArr[i7 + 1] = (char) ((i17 & 1023) + 56320);
                                        } else {
                                            cArr[i7] = 65533;
                                            i4 = i7 + 1;
                                        }
                                        i3 = i4;
                                    } else {
                                        i3 = i7 + 1;
                                        cArr[i7] = 65533;
                                    }
                                    i5 = 4;
                                } else {
                                    i3 = i7 + 1;
                                    cArr[i7] = 65533;
                                    i5 = 3;
                                }
                            } else {
                                i3 = i7 + 1;
                                cArr[i7] = 65533;
                                i5 = 2;
                            }
                        } else {
                            i3 = i7 + 1;
                            cArr[i7] = 65533;
                            i5 = 1;
                        }
                    }
                    i6 += i5;
                } else {
                    i3 = i7 + 1;
                    cArr[i7] = 65533;
                    i6++;
                }
                i7 = i3;
            }
        }
        return rpa.m(cArr, 0, i7);
    }

    public static final float l(float f, float f2) {
        return Math.abs(f) <= Float.MAX_VALUE ? f : f2;
    }

    public static final float m(float f) {
        if (Math.abs(f) <= Float.MAX_VALUE) {
            return f;
        }
        return 0.0f;
    }

    public static int n(x41 x41Var) throws ParserException {
        int iG = x41Var.g(4);
        if (iG == 15) {
            if (x41Var.b() >= 24) {
                return x41Var.g(24);
            }
            throw ParserException.a("AAC header insufficient data", null);
        }
        if (iG < 13) {
            return b[iG];
        }
        throw ParserException.a("AAC header wrong Sampling Frequency Index", null);
    }

    public static final boolean o(float f, long j, ok4 ok4Var, si4 si4Var) {
        si4Var.getClass();
        return f > 0.0f || Color.m16getAlphaimpl(j) > 0.0f || ok4Var.a() || si4Var.a();
    }

    public static final boolean p(long j) {
        int i = (int) (j >> 32);
        if (Math.abs(Float.intBitsToFloat(i)) > Float.MAX_VALUE) {
            return false;
        }
        int i2 = (int) (j & 4294967295L);
        return Math.abs(Float.intBitsToFloat(i2)) <= Float.MAX_VALUE && Float.intBitsToFloat(i) > 0.0f && Float.intBitsToFloat(i2) > 0.0f;
    }

    public static final boolean q(hk4 hk4Var) {
        return Color.m16getAlphaimpl(hk4Var.h) == 1.0f;
    }

    public static final bb5 r(hk4 hk4Var, he9 he9Var, boolean z) {
        float fD = e.d(hk4Var, he9Var, z);
        if (fD > 0.0f) {
            return new bb5(e.c(fD, rle.f(hk4Var.a.a)));
        }
        return null;
    }

    public static d s(x41 x41Var, boolean z) throws ParserException {
        int iG = x41Var.g(5);
        if (iG == 31) {
            iG = x41Var.g(6) + 32;
        }
        int iN = n(x41Var);
        int iG2 = x41Var.g(4);
        String strL = st9.l(iG, "mp4a.40.");
        if (iG == 5 || iG == 29) {
            iN = n(x41Var);
            int iG3 = x41Var.g(5);
            if (iG3 == 31) {
                iG3 = x41Var.g(6) + 32;
            }
            iG = iG3;
            if (iG == 22) {
                iG2 = x41Var.g(4);
            }
        }
        if (z) {
            if (iG != 1 && iG != 2 && iG != 3 && iG != 4 && iG != 6 && iG != 7 && iG != 17) {
                switch (iG) {
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                        break;
                    default:
                        throw ParserException.b("Unsupported audio object type: " + iG);
                }
            }
            if (x41Var.f()) {
                igg.k("AacUtil", "Unexpected frameLengthFlag = 1");
            }
            if (x41Var.f()) {
                x41Var.o(14);
            }
            boolean zF = x41Var.f();
            if (iG2 == 0) {
                l46.x();
                return null;
            }
            if (iG == 6 || iG == 20) {
                x41Var.o(3);
            }
            if (zF) {
                if (iG == 22) {
                    x41Var.o(16);
                }
                if (iG == 17 || iG == 19 || iG == 20 || iG == 23) {
                    x41Var.o(3);
                }
                x41Var.o(1);
            }
            switch (iG) {
                case 17:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                    int iG4 = x41Var.g(2);
                    if (iG4 == 2 || iG4 == 3) {
                        throw ParserException.b("Unsupported epConfig: " + iG4);
                    }
                    break;
            }
        }
        int i = c[iG2];
        if (i != -1) {
            return new d(strL, iN, i);
        }
        throw ParserException.a(null, null);
    }

    public static final long t(ni4 ni4Var) {
        long j = ni4Var.b;
        float f = -Float.intBitsToFloat((int) (j >> 32));
        long j2 = ni4Var.e;
        float fIntBitsToFloat = f / Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = (-Float.intBitsToFloat((int) (j & 4294967295L))) / Float.intBitsToFloat((int) (j2 & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public static final long u(float f, float f2, long j) {
        float fIntBitsToFloat = (f + 1.0f) * Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = (f2 + 1.0f) * Float.intBitsToFloat((int) (j & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public static final ni4 v(float f, long j, long j2, long j3, boolean z) {
        int i;
        int i2;
        long jF = rle.f(m1a.g(f, j3));
        if (!z || (i = (int) (jF >> 32)) <= 0 || (i2 = (int) (jF & 4294967295L)) <= 0 || !p(j) || ((((j2 & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) != 0) {
            return new ni4(m1a.g(f, j), tw6.j(f, j2), m1a.g(f, j3), f);
        }
        long jF2 = ugd.f(f, j3);
        int i3 = (int) (j2 >> 32);
        int i4 = (int) (jF2 >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i4) * Float.intBitsToFloat(i3);
        int i5 = (int) (j2 & 4294967295L);
        int i6 = (int) (jF2 & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i6) * Float.intBitsToFloat(i5);
        int i7 = (int) (j >> 32);
        float f2 = i;
        float fIntBitsToFloat3 = (Float.intBitsToFloat(i4) * (Float.intBitsToFloat(i7) - Float.intBitsToFloat(i3))) - f2;
        int i8 = (int) (j & 4294967295L);
        float f3 = i2;
        float fIntBitsToFloat4 = (Float.intBitsToFloat(i6) * (Float.intBitsToFloat(i8) - Float.intBitsToFloat(i5))) - f3;
        float fB = B(fIntBitsToFloat, fIntBitsToFloat < 2.0f);
        float fB2 = B(fIntBitsToFloat2, fIntBitsToFloat2 < 2.0f);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(B((fB + f2) + fIntBitsToFloat3, fIntBitsToFloat3 < 2.0f))) << 32) | (((long) Float.floatToRawIntBits(B(fB2 + f3 + fIntBitsToFloat4, fIntBitsToFloat4 < 2.0f))) & 4294967295L);
        return new ni4(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fB)) << 32) | (((long) Float.floatToRawIntBits(fB2)) & 4294967295L), (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), f, jF2, true, lth.c((((long) Float.floatToRawIntBits(fB - fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fB2 - fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) * Float.intBitsToFloat(i7))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i6) * Float.intBitsToFloat(i8))) & 4294967295L)).k(lth.c(0L, jFloatToRawIntBits)));
    }

    public static final sp8 w(gj4 gj4Var) {
        gj4Var.getClass();
        return new sp8(gj4Var.a, anh.h(l(gj4Var.b, 0.0f), 0.0f, 1.0f), anh.h(l(gj4Var.c, 1.0f), 0.0f, 2.0f), anh.h(l(gj4Var.d, 0.0f), -1.0f, 1.0f));
    }

    public static final long x(hk4 hk4Var, lj4 lj4Var) {
        float fC;
        lj4Var.getClass();
        if (!lj4Var.b) {
            return 0L;
        }
        if (lj4Var == a) {
            ni4 ni4Var = hk4Var.a;
            fC = m1a.c(ni4Var.a) / m1a.d(ni4Var.c);
        } else {
            fC = 0.7f;
        }
        return bw8.c(hk4Var, fC, lj4Var);
    }

    public static final up8 y(wk4 wk4Var, long j, pj2 pj2Var, LayoutDirection layoutDirection) {
        long jFloatToRawIntBits;
        float fM;
        long jColor;
        pj2Var.getClass();
        layoutDirection.getClass();
        float fM2 = m(pj2Var.mo81toPx0680j_4(oi4.e));
        float f = fM2 < 0.0f ? 0.0f : fM2;
        iz1 iz1VarL = zyg.l(wk4Var.l.a, j, pj2Var, layoutDirection);
        cc ccVar = wk4Var.l.k;
        if (ccVar instanceof cn0) {
            jFloatToRawIntBits = u(layoutDirection == LayoutDirection.A ? ((cn0) ccVar).a : -((cn0) ccVar).a, ((cn0) ccVar).b, cqe.a(j));
        } else if (ccVar instanceof zm0) {
            zm0 zm0Var = (zm0) ccVar;
            jFloatToRawIntBits = u(zm0Var.a, zm0Var.b, cqe.a(j));
        } else {
            long jA = ccVar.a(0L, rle.f(j), layoutDirection);
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits((int) (jA & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits((int) (jA >> 32))) << 32);
        }
        long j2 = jFloatToRawIntBits;
        uj4 uj4Var = wk4Var.l.b;
        uj4Var.getClass();
        float density = pj2Var.getDensity();
        ps2 ps2Var = (Math.abs(density) > Float.MAX_VALUE || density <= 0.0f || !p(j)) ? null : new ps2(m1a.d(j) / density);
        float fH = anh.h(m(pj2Var.mo81toPx0680j_4(((ps2) z(uj4Var.e, ps2Var, jk4.A)).A)), 0.0f, 256.0f);
        float f2 = fH > 256.0f ? 256.0f : fH;
        float fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(uj4Var.c);
        float fD = m1a.d(j);
        Float fValueOf = Float.valueOf(fD);
        if (Math.abs(fD) > Float.MAX_VALUE || fD <= 0.0f) {
            fValueOf = null;
        }
        float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 0.0f;
        float f3 = uj4Var.a;
        float f4 = uj4Var.f;
        float fH2 = anh.h(uj4Var.b * fFloatValue, 0.0f, fFloatValue);
        float fM3 = m(anh.h(fMo81toPx0680j_4, 0.0f, 16384.0f));
        float fFloatValue2 = ((Number) z(uj4Var.d, ps2Var, ik4.A)).floatValue();
        float f5 = uj4Var.g;
        fk8 fk8Var = uj4Var.h;
        if (ge5.i(fk8Var, gnh.J)) {
            fM = -1.0f;
        } else {
            if (!(fk8Var instanceof ek8)) {
                pw1.a();
                return null;
            }
            fM = m(anh.h(pj2Var.mo81toPx0680j_4(((ek8) fk8Var).A), 0.0f, 16384.0f));
        }
        tp8 tp8Var = new tp8(f3, f4, fH2, fM3, fFloatValue2, f2, f5, fM);
        float fH3 = anh.h(anh.h(f2 / pj2Var.mo81toPx0680j_4(25.0f), 0.0f, 1.0f) * fFloatValue2, 0.0f, 1.0f);
        if (wk4Var.l.i || wk4Var.i == GlassSystemAppearance.A) {
            Color.Companion.getClass();
            jColor = ColorKt.Color(4294967295L);
        } else {
            Color.Companion.getClass();
            jColor = ColorKt.Color(4278190080L);
        }
        long j3 = jColor;
        el4 el4Var = wk4Var.l;
        float f6 = el4Var.c;
        long j4 = el4Var.d;
        float f7 = el4Var.e;
        long j5 = el4Var.f;
        long j6 = el4Var.g;
        float fL = l(pj2Var.mo81toPx0680j_4(el4Var.j), f);
        float f8 = fL < 0.0f ? 0.0f : fL;
        el4 el4Var2 = wk4Var.l;
        float f9 = el4Var2.l;
        float fOrdinal = el4Var2.m.ordinal();
        float fOrdinal2 = wk4Var.l.n.ordinal();
        wk4Var.l.getClass();
        float f10 = wk4Var.h * 1.0f;
        el4 el4Var3 = wk4Var.l;
        float f11 = el4Var3.o;
        float f12 = el4Var3.p;
        float f13 = el4Var3.q;
        float f14 = el4Var3.r;
        float f15 = el4Var3.s;
        float f16 = el4Var3.t;
        wk4Var.k.getClass();
        long jM13copywmQWz5c$default = wk4Var.l.h;
        if (jM13copywmQWz5c$default == 16) {
            jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j3, fH3, 0.0f, 0.0f, 0.0f, 14, null);
        }
        long j7 = jM13copywmQWz5c$default;
        float fM4 = m(pj2Var.mo81toPx0680j_4(d.a(wk4Var.l)));
        float f17 = fM4 < 0.0f ? 0.0f : fM4;
        el4 el4Var4 = wk4Var.l;
        long j8 = el4Var4.x;
        float fM5 = m(pj2Var.mo81toPx0680j_4(el4Var4.y));
        if (fM5 < 0.0f) {
            fM5 = 0.0f;
        }
        si4 si4Var = new si4(fM5, wk4Var.l.z, j8);
        if (!si4Var.a()) {
            si4Var = null;
        }
        if (si4Var == null) {
            si4Var = si4.d;
        }
        si4 si4Var2 = si4Var;
        el4 el4Var5 = wk4Var.l;
        float f18 = el4Var5.v;
        float fM6 = m(pj2Var.mo81toPx0680j_4(el4Var5.w));
        if (fM6 < 0.0f) {
            fM6 = 0.0f;
        }
        wk4Var.l.getClass();
        ok4 ok4Var = new ok4(f18, fM6);
        if (!ok4Var.a()) {
            ok4Var = null;
        }
        if (ok4Var == null) {
            ok4Var = ok4.c;
        }
        up8 up8Var = new up8(tp8Var, f6, j4, f7, j5, j6, f8, j2, f9, fOrdinal, fOrdinal2, f10, f11, f12, f13, f14, f15, f16, iz1VarL, null, j7, f17, ok4Var, si4Var2);
        ki4 ki4Var = wk4Var.k;
        pj2Var.mo81toPx0680j_4(20.0f);
        ki4Var.getClass();
        return up8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object z(b17 b17Var, ps2 ps2Var, bc4 bc4Var) {
        if (b17Var instanceof z07) {
            return ((z07) b17Var).a;
        }
        Float f = null;
        if (!(b17Var instanceof a17)) {
            pw1.a();
            return null;
        }
        p2 p2Var = ((a17) b17Var).a;
        if (ps2Var != null) {
            float f2 = ps2Var.A;
            Float fValueOf = Float.valueOf(f2);
            if (Math.abs(f2) <= Float.MAX_VALUE && f2 > 0.0f) {
                f = fValueOf;
            }
        }
        if (f == null || f.floatValue() <= ((y07) oc1.P(p2Var)).a) {
            return ((y07) oc1.P(p2Var)).b;
        }
        if (f.floatValue() >= ((y07) oc1.Y(p2Var)).a) {
            return ((y07) oc1.Y(p2Var)).b;
        }
        Iterator<E> it2 = p2Var.iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (((y07) it2.next()).a >= f.floatValue()) {
                y07 y07Var = (y07) p2Var.get(i - 1);
                y07 y07Var2 = (y07) p2Var.get(i);
                float fFloatValue = f.floatValue();
                float f3 = y07Var.a;
                float fH = anh.h((fFloatValue - f3) / (y07Var2.a - f3), 0.0f, 1.0f);
                return bc4Var.invoke(y07Var.b, y07Var2.b, Float.valueOf(ma5.a(fH, 2.0f, 3.0f, fH * fH)));
            }
            i++;
        }
        i = -1;
        y07 y07Var3 = (y07) p2Var.get(i - 1);
        y07 y07Var4 = (y07) p2Var.get(i);
        float fFloatValue2 = f.floatValue();
        float f4 = y07Var3.a;
        float fH2 = anh.h((fFloatValue2 - f4) / (y07Var4.a - f4), 0.0f, 1.0f);
        return bc4Var.invoke(y07Var3.b, y07Var4.b, Float.valueOf(ma5.a(fH2, 2.0f, 3.0f, fH2 * fH2)));
    }
}
