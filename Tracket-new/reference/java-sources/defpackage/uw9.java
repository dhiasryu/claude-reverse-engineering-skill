package defpackage;

import com.tracket.editor.dto.ShapeGeometry$SymbolKind;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import org.jetbrains.skia.Matrix33;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PaintMode;
import org.jetbrains.skia.PaintStrokeCap;
import org.jetbrains.skia.PaintStrokeJoin;
import org.jetbrains.skia.Path;
import org.jetbrains.skia.PathBuilder;
import org.jetbrains.skia.PathMeasure;
import org.jetbrains.skia.PathOp;
import org.jetbrains.skia.PathUtils;
import org.jetbrains.skia.Point;
import org.jetbrains.skia.RRect;
import org.jetbrains.skia.Rect;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class uw9 {
    public static float A(tw9 tw9Var, float f, float f2, float f3, float f4, boolean z) {
        float f5 = tw9Var.b;
        float f6 = tw9Var.a;
        float fH = anh.h(f, 0.06f, 0.55f);
        float fMax = z ? Math.max(f2, 0.65f) : anh.h(f2, 0.12f, 0.72f);
        float fMin = Math.min(0.03f * f4, fH * 0.2f);
        float f7 = 1.0f - fMin;
        float f8 = (1.0f - fH) + fMin;
        float f9 = f7 - 0.02f;
        if (f8 > f9) {
            f8 = f9;
        }
        float f10 = fMax * 6.2831855f;
        float f11 = 1.5707964f + f10;
        double d = f11;
        float fCos = (float) Math.cos(d);
        float fSin = (float) Math.sin(d);
        float f12 = fCos * f7;
        float f13 = fSin * f7;
        float f14 = fCos * f8;
        float f15 = fSin * f8;
        float fN = n(0.2f, 0.5f, f3);
        float fMax2 = Math.max(fH * 0.72f, 0.14f);
        float f16 = (f7 + f8) * 0.5f;
        float f17 = 0.0f * f16;
        float f18 = f16 * 1.0f;
        float f19 = 1.0f * fN;
        float f20 = fN * 0.0f;
        tw9 tw9Var2 = new tw9(f19 * 0.18f, f20 * 0.18f);
        tw9 tw9Var3 = new tw9(f17 - tw9Var2.a, f18 - tw9Var2.b);
        float f21 = 0.0f * fMax2;
        float f22 = 1.0f * fMax2;
        float f23 = tw9Var3.a;
        float f24 = tw9Var3.b;
        tw9 tw9Var4 = new tw9(f23 + f21, f24 + f22);
        tw9 tw9Var5 = new tw9(f17 + f19, f18 + f20);
        tw9 tw9Var6 = new tw9(f23 - f21, f24 - f22);
        float f25 = f23 * f23;
        float fSqrt = (float) Math.sqrt(Math.max((f7 * f7) - f25, 0.0f));
        tw9 tw9Var7 = new tw9(f23, fSqrt);
        float fSqrt2 = (float) Math.sqrt(Math.max((f8 * f8) - f25, 0.0f));
        double d2 = f23;
        float fAtan2 = (float) Math.atan2(fSqrt, d2);
        float fAtan3 = (float) Math.atan2(fSqrt2, d2);
        float fMin2 = Math.min(x(tw9Var, f7, fAtan2, f11 - fAtan2), x(tw9Var, f8, fAtan3, f11 - fAtan3));
        tw9 tw9Var8 = new tw9(f6 - f12, f5 - f13);
        tw9 tw9Var9 = new tw9(f14 - f12, f15 - f13);
        float fD = tw9Var8.e(tw9Var9.h(anh.h(tw9Var8.c(tw9Var9) / Math.max(tw9Var9.c(tw9Var9), 1.0E-5f), 0.0f, 1.0f))).d();
        float fMin3 = Math.min(H(tw9Var, tw9Var7, tw9Var4), H(tw9Var, tw9Var4, tw9Var5));
        float fH2 = H(tw9Var, tw9Var5, tw9Var6);
        tw9 tw9VarE = tw9Var.e(tw9Var6);
        float f26 = f23 - tw9Var6.a;
        float f27 = fSqrt2 - tw9Var6.b;
        float fH3 = anh.h(((tw9VarE.b * f27) + (tw9VarE.a * f26)) / Math.max((f27 * f27) + (f26 * f26), 1.0E-5f), 0.0f, 1.0f);
        float fMin4 = Math.min(fMin2, Math.min(fD, Math.min(fMin3, Math.min(fH2, tw9VarE.e(new tw9(f26 * fH3, f27 * fH3)).d()))));
        boolean z2 = s((((float) Math.atan2((double) f5, (double) f6)) - 1.5707964f) + 12.566371f, 6.2831855f) <= f10 && tw9Var.d() >= f8 && tw9Var.d() <= f7;
        boolean z3 = M(tw9Var, tw9Var4, tw9Var5, tw9Var6) <= 0.0f;
        if (z2 || z3) {
            fMin4 = -fMin4;
        }
        return fMin4 - fMin;
    }

    public static float B(tw9 tw9Var, tw9 tw9Var2) {
        float fAbs = Math.abs(tw9Var.a);
        float fAbs2 = Math.abs(tw9Var.b);
        tw9 tw9Var3 = new tw9(fAbs, fAbs2);
        float f = tw9Var2.b;
        float f2 = tw9Var2.a;
        if (f > f2) {
            tw9Var3 = new tw9(fAbs2, fAbs);
            tw9Var2 = new tw9(f, f2);
        }
        float f3 = tw9Var2.a;
        float f4 = tw9Var2.b;
        if (f3 - f4 < 1.0E-6f * f3) {
            return tw9Var3.d() - f3;
        }
        float f5 = tw9Var3.a / f3;
        float f6 = tw9Var3.b / f3;
        float f7 = f3 / f3;
        float f8 = f4 / f3;
        float f9 = 1.0f - (f8 * f8);
        float f10 = 1.0f;
        float f11 = 0.0f;
        for (int i = 0; i < 24; i++) {
            float f12 = (f11 + f10) * 0.5f;
            float fSqrt = (float) Math.sqrt(Math.max(1.0f - (f12 * f12), 0.0f));
            if (((f5 * fSqrt) - ((f8 * f6) * f12)) - ((f9 * f12) * fSqrt) > 0.0f) {
                f11 = f12;
            } else {
                f10 = f12;
            }
        }
        float f13 = (f11 + f10) * 0.5f;
        float fD = new tw9(f5 - f13, f6 - (((float) Math.sqrt(Math.max(1.0f - (f13 * f13), 0.0f))) * f8)).d() * f3;
        return new tw9(f5 / f7, f6 / f8).d() <= 1.0f ? -fD : fD;
    }

    public static float C(tw9 tw9Var, float f) {
        float fSignum;
        float f2 = tw9Var.a * 0.603553f;
        float f3 = (tw9Var.b * 0.551777f) + 0.551777f;
        float fAbs = Math.abs(f2 + 0.0f);
        float fA = mz1.a(f, 0.5f, 0.08f, f3);
        float f4 = fAbs + fA;
        if (f4 > 1.0f) {
            fSignum = new tw9(fAbs - 0.25f, fA - 0.75f).d() - 0.353553f;
        } else {
            float f5 = fAbs - 0.0f;
            float f6 = fA - 1.0f;
            float fMax = Math.max(f4, 0.0f) * 0.5f;
            float f7 = fAbs - fMax;
            float f8 = fA - fMax;
            fSignum = Math.signum(fAbs - fA) * ((float) Math.sqrt(Math.min((f6 * f6) + (f5 * f5), (f8 * f8) + (f7 * f7))));
        }
        return fSignum / 0.551777f;
    }

    public static float D(tw9 tw9Var, float f, float f2) {
        float fD = tw9Var.d();
        float f3 = tw9Var.b;
        float f4 = tw9Var.a;
        float fAtan2 = (float) Math.atan2(f3, f4);
        float f5 = (f2 * 6.2831855f) - 1.5707964f;
        float fH = anh.h(f, 0.02f, 0.98f) * 6.2831855f;
        float fS = s((fAtan2 - f5) + 12.566371f, 6.2831855f);
        double d = f5;
        float fCos = (float) Math.cos(d);
        float fSin = (float) Math.sin(d);
        double d2 = f5 + fH;
        float fCos2 = (float) Math.cos(d2);
        float fSin2 = (float) Math.sin(d2);
        float f6 = f4 - 0.0f;
        float f7 = f3 - 0.0f;
        float f8 = fCos - 0.0f;
        float f9 = fSin - 0.0f;
        float fH2 = anh.h(((f7 * f9) + (f6 * f8)) / Math.max((f9 * f9) + (f8 * f8), 1.0E-5f), 0.0f, 1.0f);
        tw9 tw9Var2 = new tw9(f8 * fH2, f9 * fH2);
        float fD2 = new tw9(f6 - tw9Var2.a, f7 - tw9Var2.b).d();
        float f10 = fCos2 - 0.0f;
        float f11 = fSin2 - 0.0f;
        float fH3 = anh.h(((f7 * f11) + (f6 * f10)) / Math.max((f11 * f11) + (f10 * f10), 1.0E-5f), 0.0f, 1.0f);
        tw9 tw9Var3 = new tw9(f10 * fH3, f11 * fH3);
        float fMin = Math.min(fD2, new tw9(f6 - tw9Var3.a, f7 - tw9Var3.b).d());
        if (fS <= fH) {
            fMin = Math.min(fMin, Math.abs(fD - 1.0f));
        }
        return (fS > fH || fD > 1.0f) ? fMin : -fMin;
    }

    public static float E(tw9 tw9Var, int i, float f) {
        int i2 = i;
        float f2 = 0.3f * f;
        float f3 = 1.0f - f2;
        pw9 pw9VarT = t(i2);
        float f4 = pw9VarT.b;
        tw9 tw9VarG = tw9Var.h(f4).g(pw9VarT.a);
        float f5 = tw9VarG.b;
        float f6 = tw9VarG.a;
        float fMin = 100000.0f;
        int i3 = 0;
        boolean z = false;
        while (i3 < i2) {
            float f7 = i2;
            double d = ((i3 * 6.2831855f) / f7) + 1.5707964f;
            float fCos = ((float) Math.cos(d)) * f3;
            float fSin = ((float) Math.sin(d)) * f3;
            i3++;
            double d2 = ((6.2831855f * (i3 % i2)) / f7) + 1.5707964f;
            float f8 = f3;
            float fCos2 = ((float) Math.cos(d2)) * f8;
            float fSin2 = ((float) Math.sin(d2)) * f8;
            tw9 tw9Var2 = new tw9(fCos2 - fCos, fSin2 - fSin);
            tw9 tw9Var3 = new tw9(f6 - fCos, f5 - fSin);
            float f9 = f2;
            tw9 tw9VarE = tw9Var3.e(tw9Var2.h(anh.h(tw9Var3.c(tw9Var2) / Math.max(tw9Var2.c(tw9Var2), 1.0E-5f), 0.0f, 1.0f)));
            fMin = Math.min(fMin, tw9VarE.c(tw9VarE));
            if ((fSin > f5) != (fSin2 > f5)) {
                if (f6 < (((f5 - fSin) * (fCos2 - fCos)) / (fSin2 - fSin)) + fCos) {
                    z = !z;
                }
            }
            i2 = i;
            f3 = f8;
            f2 = f9;
        }
        float f10 = f2;
        float fSqrt = (float) Math.sqrt(fMin);
        if (z) {
            fSqrt = -fSqrt;
        }
        return (fSqrt - f10) / f4;
    }

    public static float F(tw9 tw9Var, tw9 tw9Var2, float f) {
        tw9 tw9Var3 = new tw9(Math.abs(tw9Var.a) - tw9Var2.a, Math.abs(tw9Var.b) - tw9Var2.b);
        float f2 = tw9Var3.a + f;
        float f3 = tw9Var3.b + f;
        return (new tw9(Math.max(f2, 0.0f), Math.max(f3, 0.0f)).d() + Math.min(Math.max(f2, f3), 0.0f)) - f;
    }

    public static float G(tw9 tw9Var, tw9 tw9Var2, tw9 tw9Var3, tw9 tw9Var4, float f) {
        if (f <= 1.0E-4f) {
            return M(tw9Var, tw9Var2, tw9Var3, tw9Var4);
        }
        if (tw9Var3.e(tw9Var2).a(tw9Var4.e(tw9Var2)) < 0.0f) {
            tw9Var4 = tw9Var3;
            tw9Var3 = tw9Var4;
        }
        float fMin = Math.min(f, (Math.abs(tw9Var3.e(tw9Var2).a(tw9Var4.e(tw9Var2))) / Math.max(tw9Var2.e(tw9Var4).d() + (tw9Var4.e(tw9Var3).d() + tw9Var3.e(tw9Var2).d()), 1.0E-4f)) * 0.95f);
        return M(tw9Var, m(tw9Var4, tw9Var2, tw9Var3, fMin), m(tw9Var2, tw9Var3, tw9Var4, fMin), m(tw9Var3, tw9Var4, tw9Var2, fMin)) - fMin;
    }

    public static float H(tw9 tw9Var, tw9 tw9Var2, tw9 tw9Var3) {
        tw9 tw9VarE = tw9Var.e(tw9Var2);
        tw9 tw9VarE2 = tw9Var3.e(tw9Var2);
        return tw9VarE.e(tw9VarE2.h(anh.h(tw9VarE.c(tw9VarE2) / Math.max(tw9VarE2.c(tw9VarE2), 1.0E-5f), 0.0f, 1.0f))).d();
    }

    public static float I(tw9 tw9Var, float f, float f2) {
        float f3;
        float fH;
        float f4 = 0.06f * f2;
        float f5 = 1.0f - f4;
        if (f5 < 1.0E-4f) {
            f5 = 1.0E-4f;
        }
        float fAbs = Math.abs(tw9Var.a) / f5;
        float f6 = tw9Var.b / f5;
        tw9 tw9Var2 = new tw9(fAbs, f6);
        tw9 tw9Var3 = new tw9(1.0f, 0.1111111f);
        tw9 tw9Var4 = new tw9(0.0f, -1.0f);
        tw9 tw9Var5 = new tw9(1.0f, n(-0.35f, -0.5833333f, f));
        tw9 tw9Var6 = new tw9(n(0.45f, 0.7f, f), -0.8f);
        float f7 = fAbs - 0.0f;
        float f8 = f6 - 1.0f;
        float fH2 = anh.h(((f8 * (-0.3333333f)) + (f7 * 1.0f)) / (((-0.3333333f) * (-0.3333333f)) + (1.0f * 1.0f)), 0.0f, 1.0f);
        tw9 tw9Var7 = new tw9(1.0f * fH2, fH2 * (-0.3333333f));
        float fD = new tw9(f7 - tw9Var7.a, f8 - tw9Var7.b).d();
        float fD2 = new tw9(fAbs - 1.0f, f6 - anh.h(f6, 0.1111111f, 0.6666667f)).d();
        tw9 tw9VarK = k(tw9Var2, tw9Var3, tw9Var5, tw9Var6, tw9Var4);
        float fMin = Math.min(Math.min(fD, fD2), tw9VarK.a);
        if (f6 >= 0.6666667f) {
            f3 = 1.0f;
            fH = anh.h((1.0f - f6) / 0.3333333f, 0.0f, 1.0f);
        } else {
            f3 = 1.0f;
            fH = f6 >= 0.1111111f ? 1.0f : tw9VarK.b;
        }
        if (f6 >= -1.0f && f6 <= f3 && fAbs <= fH) {
            fMin = -fMin;
        }
        return (fMin * f5) - f4;
    }

    public static float J(tw9 tw9Var, float f) {
        float fN = n(12.0f, 2.0f, anh.h(f, 0.0f, 1.0f));
        float f2 = tw9Var.a;
        float fAbs = Math.abs(f2);
        float f3 = tw9Var.b;
        float fMax = Math.max(fAbs, Math.abs(f3));
        if (fMax == 0.0f) {
            return -1.0f;
        }
        double d = fN;
        return (fMax * ((float) Math.pow(((float) Math.pow(Math.abs(f2) / fMax, d)) + ((float) Math.pow(Math.abs(f3) / fMax, d)), 1.0f / fN))) - 1.0f;
    }

    public static float K(tw9 tw9Var, int i, float f, float f2) {
        float f3 = 0.2f * f2;
        float f4 = 1.0f - f3;
        int i2 = i << 1;
        pw9 pw9VarT = t(i);
        float f5 = pw9VarT.b;
        tw9 tw9VarG = tw9Var.h(f5).g(pw9VarT.a);
        float f6 = tw9VarG.b;
        float f7 = tw9VarG.a;
        float fMin = 100000.0f;
        int i3 = 0;
        boolean z = false;
        while (i3 < i2) {
            float f8 = i2;
            float f9 = ((i3 * 6.2831855f) / f8) + 1.5707964f;
            float f10 = i3 % 2 == 0 ? f4 : f4 * f;
            int i4 = i3;
            double d = f9;
            float fCos = ((float) Math.cos(d)) * f10;
            float fSin = ((float) Math.sin(d)) * f10;
            i3 = i4 + 1;
            int i5 = i3 % i2;
            float f11 = ((i5 * 6.2831855f) / f8) + 1.5707964f;
            float f12 = i5 % 2 == 0 ? f4 : f4 * f;
            double d2 = f11;
            float f13 = f4;
            float fCos2 = ((float) Math.cos(d2)) * f12;
            float fSin2 = ((float) Math.sin(d2)) * f12;
            tw9 tw9Var2 = new tw9(fCos2 - fCos, fSin2 - fSin);
            float f14 = f3;
            tw9 tw9Var3 = new tw9(f7 - fCos, f6 - fSin);
            tw9 tw9VarE = tw9Var3.e(tw9Var2.h(anh.h(tw9Var3.c(tw9Var2) / Math.max(tw9Var2.c(tw9Var2), 1.0E-5f), 0.0f, 1.0f)));
            fMin = Math.min(fMin, tw9VarE.c(tw9VarE));
            if ((fSin > f6) != (fSin2 > f6)) {
                if (f7 < (((f6 - fSin) * (fCos2 - fCos)) / (fSin2 - fSin)) + fCos) {
                    z = !z;
                }
            }
            f4 = f13;
            f3 = f14;
        }
        float f15 = f3;
        float fSqrt = (float) Math.sqrt(fMin);
        if (z) {
            fSqrt = -fSqrt;
        }
        return (fSqrt - f15) / f5;
    }

    public static float L(tw9 tw9Var, float f, float f2) {
        float f3 = 0.06f * f2;
        float f4 = 1.0f - f3;
        if (f4 < 1.0E-4f) {
            f4 = 1.0E-4f;
        }
        float fAbs = Math.abs(tw9Var.a) / f4;
        float f5 = tw9Var.b / f4;
        tw9 tw9Var2 = new tw9(fAbs, f5);
        float fN = n(0.68f, 0.92f, f);
        tw9 tw9Var3 = new tw9(0.0f, 0.96f);
        tw9 tw9Var4 = new tw9(fN, -0.1f);
        tw9 tw9Var5 = new tw9(0.0f, -0.96f);
        tw9 tw9Var6 = new tw9(0.25f * fN, 0.82f);
        tw9 tw9Var7 = new tw9(fN, 0.22f);
        tw9 tw9Var8 = new tw9(fN, -0.55f);
        tw9 tw9Var9 = new tw9(fN * 0.55f, -0.96f);
        tw9 tw9VarK = k(tw9Var2, tw9Var3, tw9Var6, tw9Var7, tw9Var4);
        tw9 tw9VarK2 = k(tw9Var2, tw9Var4, tw9Var8, tw9Var9, tw9Var5);
        float fMin = Math.min(tw9VarK.a, tw9VarK2.a);
        if (f5 < -0.1f) {
            tw9VarK = tw9VarK2;
        }
        float f6 = tw9VarK.b;
        if (f5 >= -0.96f && f5 <= 0.96f && fAbs <= f6) {
            fMin = -fMin;
        }
        return (fMin * f4) - f3;
    }

    public static float M(tw9 tw9Var, tw9 tw9Var2, tw9 tw9Var3, tw9 tw9Var4) {
        tw9 tw9VarE = tw9Var3.e(tw9Var2);
        tw9 tw9VarE2 = tw9Var4.e(tw9Var3);
        tw9 tw9VarE3 = tw9Var2.e(tw9Var4);
        tw9 tw9VarE4 = tw9Var.e(tw9Var2);
        tw9 tw9VarE5 = tw9Var.e(tw9Var3);
        tw9 tw9VarE6 = tw9Var.e(tw9Var4);
        tw9 tw9VarE7 = tw9VarE4.e(tw9VarE.h(anh.h(tw9VarE4.c(tw9VarE) / Math.max(tw9VarE.c(tw9VarE), 1.0E-5f), 0.0f, 1.0f)));
        tw9 tw9VarE8 = tw9VarE5.e(tw9VarE2.h(anh.h(tw9VarE5.c(tw9VarE2) / Math.max(tw9VarE2.c(tw9VarE2), 1.0E-5f), 0.0f, 1.0f)));
        tw9 tw9VarE9 = tw9VarE6.e(tw9VarE3.h(anh.h(tw9VarE6.c(tw9VarE3) / Math.max(tw9VarE3.c(tw9VarE3), 1.0E-5f), 0.0f, 1.0f)));
        float f = tw9VarE.a;
        float f2 = tw9VarE3.b;
        float f3 = tw9VarE.b;
        float f4 = tw9VarE3.a;
        float fSignum = Math.signum((f * f2) - (f3 * f4));
        float fMin = Math.min(tw9VarE7.c(tw9VarE7), Math.min(tw9VarE8.c(tw9VarE8), tw9VarE9.c(tw9VarE9)));
        return Math.signum(Math.min(ma5.a(tw9VarE4.b, f, tw9VarE4.a * f3, fSignum), Math.min(ma5.a(tw9VarE5.b, tw9VarE2.a, tw9VarE5.a * tw9VarE2.b, fSignum), ((tw9VarE6.a * f2) - (tw9VarE6.b * f4)) * fSignum))) * (-((float) Math.sqrt(fMin)));
    }

    /* JADX WARN: Failed to calculate best type for var: r10v169 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v169 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r10v175 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v175 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r10v176 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v176 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r11v107 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v107 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r13v108 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v108 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r13v109 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v109 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r13v113 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v113 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r13v114 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v114 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r1v125 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v125 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r1v130 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v130 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r1v131 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v131 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r1v132 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v132 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r1v134 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v134 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r2v217 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v217 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v217 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v217 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r2v218 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v218 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r2v219 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v219 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r2v220 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v220 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r3v213 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v213 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r3v214 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v214 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r3v215 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v215 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r3v216 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v216 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r4v149 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v149 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r4v150 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v150 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r4v151 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v151 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r4v152 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v152 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r4v153 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v153 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r4v154 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v154 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r4v155 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v155 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r5v102 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v102 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r5v103 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v103 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r5v95 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v95 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r5v96 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v96 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r5v97 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v97 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r5v98 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v98 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r6v208 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v208 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r6v209 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v209 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r6v210 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v210 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r6v211 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v211 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r6v212 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v212 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r6v214 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v214 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r6v215 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v215 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r6v216 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v216 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r6v219 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v219 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r6v220 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v220 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r6v221 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v221 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r6v222 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v222 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r6v223 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v223 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r9v51 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v51 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r9v52 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v52 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r9v53 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v53 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r9v60 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v60 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r9v61 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v61 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r9v62 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v62 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r9v63 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v63 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r9v64 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v64 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r9v65 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v65 ??, new type: float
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
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v217 ??, new type: float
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
    public static float N(defpackage.vw9 r32, defpackage.tw9 r33, defpackage.rw9 r34) {
        /*
            Method dump skipped, instruction units count: 6697
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uw9.N(vw9, tw9, rw9):float");
    }

    public static float O(float f, float f2, float f3) {
        if (f == f2) {
            return f3 < f ? 0.0f : 1.0f;
        }
        float fH = anh.h((f3 - f) / (f2 - f), 0.0f, 1.0f);
        return ma5.a(fH, 2.0f, 3.0f, fH * fH);
    }

    public static rw9 P(float f, float f2, int i) {
        float f3 = f2 * 0.2f;
        float f4 = 1.0f - f3;
        int i2 = i << 1;
        pw9 pw9VarT = t(i);
        tw9[] tw9VarArr = new tw9[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            float f5 = ((6.2831855f * i3) / i2) + 1.5707964f;
            float f6 = i3 % 2 == 0 ? f4 : f4 * f;
            double d = f5;
            tw9VarArr[i3] = new tw9(((float) Math.cos(d)) * f6, ((float) Math.sin(d)) * f6);
        }
        float f7 = pw9VarT.b;
        return new rw9(tw9VarArr, f3, f7, pw9VarT.a, 1.0f / f7);
    }

    public static float Q(vw9 vw9Var, tw9 tw9Var, rw9 rw9Var) {
        return (N(vw9Var, tw9Var, rw9Var) - vw9Var.h[3]) * (vw9Var.j[2] > 0.5f ? -1.0f : 1.0f);
    }

    public static rw9 a(float[] fArr, boolean z) {
        tw9[] tw9VarArr;
        float fH = anh.h(fArr[0], 0.02f, 0.9f);
        float fMax = 1.0f - (fArr[2] * 1.5f);
        if (z) {
            fMax = Math.max(fMax, 0.08f);
        }
        float fMax2 = Math.max(fArr[3], 0.02f + fH);
        if (fMax2 > 1.0f) {
            fMax2 = 1.0f;
        }
        if (z) {
            float f = -fMax;
            float f2 = -fMax2;
            float f3 = -fH;
            tw9VarArr = new tw9[]{new tw9(-1.0f, 0.0f), new tw9(f, f2), new tw9(f, f3), new tw9(fMax, f3), new tw9(fMax, f2), new tw9(1.0f, 0.0f), new tw9(fMax, fMax2), new tw9(fMax, fH), new tw9(f, fH), new tw9(f, fMax2)};
        } else {
            float f4 = -fH;
            tw9VarArr = new tw9[]{new tw9(-1.0f, f4), new tw9(fMax, f4), new tw9(fMax, -fMax2), new tw9(1.0f, 0.0f), new tw9(fMax, fMax2), new tw9(fMax, fH), new tw9(-1.0f, fH)};
        }
        return v(tw9VarArr, Math.min(fArr[1] * 0.18f, fH * 0.65f));
    }

    /* JADX WARN: Code duplicated, block: B:163:0x06a9  */
    /* JADX WARN: Code duplicated, block: B:166:0x06b5 A[Catch: all -> 0x072d, TryCatch #5 {all -> 0x072d, blocks: (B:160:0x0694, B:161:0x0698, B:164:0x06aa, B:166:0x06b5, B:167:0x06c3, B:169:0x06ca, B:171:0x06df, B:174:0x0706, B:175:0x070a, B:177:0x0711, B:178:0x071c, B:180:0x0722), top: B:201:0x0694, outer: #7 }] */
    /* JADX WARN: Code duplicated, block: B:169:0x06ca A[Catch: all -> 0x072d, TryCatch #5 {all -> 0x072d, blocks: (B:160:0x0694, B:161:0x0698, B:164:0x06aa, B:166:0x06b5, B:167:0x06c3, B:169:0x06ca, B:171:0x06df, B:174:0x0706, B:175:0x070a, B:177:0x0711, B:178:0x071c, B:180:0x0722), top: B:201:0x0694, outer: #7 }] */
    /* JADX WARN: Code duplicated, block: B:171:0x06df A[Catch: all -> 0x072d, TryCatch #5 {all -> 0x072d, blocks: (B:160:0x0694, B:161:0x0698, B:164:0x06aa, B:166:0x06b5, B:167:0x06c3, B:169:0x06ca, B:171:0x06df, B:174:0x0706, B:175:0x070a, B:177:0x0711, B:178:0x071c, B:180:0x0722), top: B:201:0x0694, outer: #7 }] */
    /* JADX WARN: Code duplicated, block: B:172:0x0702  */
    /* JADX WARN: Code duplicated, block: B:177:0x0711 A[Catch: all -> 0x072d, TryCatch #5 {all -> 0x072d, blocks: (B:160:0x0694, B:161:0x0698, B:164:0x06aa, B:166:0x06b5, B:167:0x06c3, B:169:0x06ca, B:171:0x06df, B:174:0x0706, B:175:0x070a, B:177:0x0711, B:178:0x071c, B:180:0x0722), top: B:201:0x0694, outer: #7 }] */
    /* JADX WARN: Code duplicated, block: B:219:0x0706 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:221:0x06c3 A[SYNTHETIC] */
    public static List b(du9 du9Var, float f) {
        rw9 rw9Var;
        float f2;
        boolean z;
        float f3;
        float f4;
        float f5;
        Path pathP;
        Path pathF;
        Path pathE;
        Path pathE2;
        Path pathF2;
        Path pathF3;
        Path pathG;
        Path pathP2;
        PathMeasure pathMeasure;
        vx5 vx5VarI;
        int iCeil;
        ArrayList arrayList;
        Iterator it2;
        Point position;
        tw6 tw6Var;
        oj8 oj8Var = du9Var.d;
        if (oj8Var.c - oj8Var.a <= 0.0f || oj8Var.d - oj8Var.b <= 0.0f) {
            return ih3.A;
        }
        vw9 vw9VarC = du9Var.c();
        float[] fArr = vw9VarC.h;
        float f6 = fArr[2];
        final float[] fArr2 = vw9VarC.i;
        float[] fArr3 = vw9VarC.c;
        float f7 = fArr3[0];
        float f8 = fArr3[1];
        try {
            try {
                if (f6 < 0.5f && fArr2[1] < 0.5f) {
                    pathG = d(f7, f8, Math.min(fArr2[0], Math.min(f7, f8)));
                } else if (f6 < 0.5f || f6 >= 1.5f) {
                    byte b = 8;
                    if (f6 < 1.5f || f6 >= 2.5f) {
                        if (f6 < 11.5f || f6 >= 12.5f) {
                            rw9 rw9VarI = i(vw9VarC);
                            if (rw9VarI != null) {
                                rw9Var = rw9VarI;
                            } else {
                                float f9 = fArr[2];
                                if (f9 < 19.5f || f9 >= 21.5f) {
                                    rw9Var = null;
                                } else {
                                    float f10 = fArr2[2];
                                    float f11 = fArr2[1] * 0.06f;
                                    ArrayList arrayList2 = new ArrayList();
                                    if (f9 < 20.5f) {
                                        float fN = n(0.68f, 0.92f, f10);
                                        tw9 tw9Var = new tw9(0.0f, 0.96f);
                                        tw9 tw9Var2 = new tw9(fN, -0.1f);
                                        arrayList2.add(tw9Var);
                                        h(arrayList2, tw9Var, new tw9(fN * 0.25f, 0.82f), new tw9(fN, 0.22f), tw9Var2);
                                        h(arrayList2, tw9Var2, new tw9(fN, -0.55f), new tw9(fN * 0.55f, -0.96f), new tw9(0.0f, -0.96f));
                                    } else {
                                        arrayList2.add(new tw9(0.0f, 1.0f));
                                        arrayList2.add(new tw9(1.0f, 0.6666667f));
                                        arrayList2.add(new tw9(1.0f, 0.1111111f));
                                        h(arrayList2, (tw9) oc1.Y(arrayList2), new tw9(1.0f, n(-0.35f, -0.5833333f, f10)), new tw9(n(0.45f, 0.7f, f10), -0.8f), new tw9(0.0f, -1.0f));
                                    }
                                    p86 p86Var = new p86(oc1.M(oc1.L(arrayList2, 1)));
                                    ArrayList arrayList3 = new ArrayList(pc1.g(p86Var, 10));
                                    Iterator it3 = p86Var.iterator();
                                    while (true) {
                                        ListIterator listIterator = (ListIterator) ((tv8) it3).B;
                                        if (!listIterator.hasPrevious()) {
                                            break;
                                        }
                                        tw9 tw9Var3 = (tw9) listIterator.previous();
                                        arrayList3.add(new tw9(-tw9Var3.a, tw9Var3.b));
                                    }
                                    ArrayList arrayListL0 = oc1.l0(arrayList3, arrayList2);
                                    ArrayList arrayList4 = new ArrayList(pc1.g(arrayListL0, 10));
                                    int size = arrayListL0.size();
                                    int i = 0;
                                    while (i < size) {
                                        Object obj = arrayListL0.get(i);
                                        i++;
                                        arrayList4.add(((tw9) obj).h(1.0f - f11));
                                    }
                                    rw9Var = new rw9((tw9[]) arrayList4.toArray(new tw9[0]), f11);
                                }
                            }
                            if (rw9Var != null) {
                                Path pathP3 = p(f(new et(c10.p0(rw9Var.a), (byte) 8)), rw9Var.b);
                                float f12 = 1.0f / rw9Var.c;
                                tw9 tw9Var4 = rw9Var.d;
                                pathF3 = g(pathP3, f12, 0.0f, -tw9Var4.a, -tw9Var4.b, 4);
                            } else {
                                if (f6 < 0.5f) {
                                    float fN2 = n(12.0f, 2.0f, anh.h(fArr2[0], 0.0f, 1.0f));
                                    wa5 wa5VarW = anh.w(0, 256);
                                    ArrayList arrayList5 = new ArrayList(pc1.g(wa5VarW, 10));
                                    Iterator it4 = wa5VarW.iterator();
                                    while (true) {
                                        va5 va5Var = (va5) it4;
                                        if (!va5Var.D) {
                                            break;
                                        }
                                        double dNextInt = (va5Var.nextInt() * 6.2831855f) / 256.0f;
                                        float fCos = (float) Math.cos(dNextInt);
                                        float fSin = (float) Math.sin(dNextInt);
                                        double d = 2.0f / fN2;
                                        arrayList5.add(new tw9(Math.signum(fCos) * ((float) Math.pow(Math.abs(fCos), d)), Math.signum(fSin) * ((float) Math.pow(Math.abs(fSin), d))));
                                    }
                                    pathF3 = f(new et(arrayList5, (byte) 8));
                                } else {
                                    if (f6 < 5.5f) {
                                        float fH = anh.h(fArr2[0], 0.02f, 0.45f);
                                        PathBuilder pathBuilder = new PathBuilder();
                                        float f13 = fH - 1.0f;
                                        try {
                                            pathBuilder.moveTo(f13, f13);
                                            float f14 = 1.0f - fH;
                                            pathBuilder.lineTo(f14, 0.0f);
                                            pathBuilder.lineTo(f13, f14);
                                            Path pathDetach = pathBuilder.detach();
                                            pathBuilder.close();
                                            try {
                                                Paint paint = new Paint();
                                                try {
                                                    paint.setMode(PaintMode.STROKE);
                                                    f2 = 2.0f;
                                                    paint.setStrokeWidth(fH * 2.0f);
                                                    paint.setStrokeJoin(PaintStrokeJoin.ROUND);
                                                    paint.setStrokeCap(PaintStrokeCap.ROUND);
                                                    PathBuilder pathBuilder2 = new PathBuilder();
                                                    try {
                                                        PathUtils.INSTANCE.fillPathWithPaint(pathDetach, paint, pathBuilder2, null, 128.0f);
                                                        Path pathDetach2 = pathBuilder2.detach();
                                                        pathBuilder2.close();
                                                        pathF2 = e(pathDetach2, new Path(), PathOp.UNION);
                                                        paint.close();
                                                        pathDetach.close();
                                                    } catch (Throwable th) {
                                                        pathBuilder2.close();
                                                        throw th;
                                                    }
                                                } catch (Throwable th2) {
                                                    paint.close();
                                                    throw th2;
                                                }
                                            } catch (Throwable th3) {
                                                pathDetach.close();
                                                throw th3;
                                            }
                                        } catch (Throwable th4) {
                                            pathBuilder.close();
                                            throw th4;
                                        }
                                    } else {
                                        f2 = 2.0f;
                                        if (f6 < 11.5f) {
                                            final byte b2 = 0;
                                            pathF2 = f(new mb4() { // from class: mw9
                                                @Override // defpackage.mb4
                                                public final Object invoke(Object obj2) {
                                                    byte b3 = b2;
                                                    y2c y2cVar = y2c.a;
                                                    float[] fArr4 = fArr2;
                                                    PathBuilder pathBuilder3 = (PathBuilder) obj2;
                                                    switch (b3) {
                                                        case 0:
                                                            pathBuilder3.getClass();
                                                            pathBuilder3.moveTo(0.0f, 0.0f);
                                                            pathBuilder3.lineTo(0.5f, 0.5f);
                                                            Rect.Companion companion = Rect.Companion;
                                                            pathBuilder3.arcTo(companion.makeLTRB(-0.103553f, 0.396447f, 0.603553f, 1.103553f), -45.0f, 180.0f, false);
                                                            pathBuilder3.arcTo(companion.makeLTRB(-0.603553f, 0.396447f, 0.103553f, 1.103553f), 45.0f, 180.0f, false);
                                                            pathBuilder3.closePath();
                                                            pathBuilder3.offset(0.0f, st9.a(fArr4[2], 0.5f, 0.08f, -0.551777f));
                                                            pathBuilder3.m460transformK5cbt0w(Matrix33.Companion.m443makeScales3kpQbc(1.6568553f, 1.8123263f));
                                                            break;
                                                        default:
                                                            pathBuilder3.getClass();
                                                            float f15 = (fArr4[3] * 6.2831855f) - 1.5707964f;
                                                            pathBuilder3.moveTo(0.0f, 0.0f);
                                                            uw9.c(pathBuilder3, 1.0f, f15, anh.h(fArr4[2], 0.02f, 0.98f) * 6.2831855f);
                                                            pathBuilder3.closePath();
                                                            break;
                                                    }
                                                    return y2cVar;
                                                }
                                            });
                                        } else {
                                            if (f6 < 13.5f) {
                                                z = true;
                                                final char c = 1 == true ? 1 : 0;
                                                pathF = f(new mb4() { // from class: mw9
                                                    @Override // defpackage.mb4
                                                    public final Object invoke(Object obj2) {
                                                        byte b3 = c;
                                                        y2c y2cVar = y2c.a;
                                                        float[] fArr4 = fArr2;
                                                        PathBuilder pathBuilder3 = (PathBuilder) obj2;
                                                        switch (b3) {
                                                            case 0:
                                                                pathBuilder3.getClass();
                                                                pathBuilder3.moveTo(0.0f, 0.0f);
                                                                pathBuilder3.lineTo(0.5f, 0.5f);
                                                                Rect.Companion companion = Rect.Companion;
                                                                pathBuilder3.arcTo(companion.makeLTRB(-0.103553f, 0.396447f, 0.603553f, 1.103553f), -45.0f, 180.0f, false);
                                                                pathBuilder3.arcTo(companion.makeLTRB(-0.603553f, 0.396447f, 0.103553f, 1.103553f), 45.0f, 180.0f, false);
                                                                pathBuilder3.closePath();
                                                                pathBuilder3.offset(0.0f, st9.a(fArr4[2], 0.5f, 0.08f, -0.551777f));
                                                                pathBuilder3.m460transformK5cbt0w(Matrix33.Companion.m443makeScales3kpQbc(1.6568553f, 1.8123263f));
                                                                break;
                                                            default:
                                                                pathBuilder3.getClass();
                                                                float f15 = (fArr4[3] * 6.2831855f) - 1.5707964f;
                                                                pathBuilder3.moveTo(0.0f, 0.0f);
                                                                uw9.c(pathBuilder3, 1.0f, f15, anh.h(fArr4[2], 0.02f, 0.98f) * 6.2831855f);
                                                                pathBuilder3.closePath();
                                                                break;
                                                        }
                                                        return y2cVar;
                                                    }
                                                });
                                            } else {
                                                z = true;
                                                z = true;
                                                z = true;
                                                z = true;
                                                z = true;
                                                if (f6 < 15.5f) {
                                                    float f15 = fArr2[1] * 0.2f;
                                                    float f16 = fArr2[0];
                                                    if (f15 <= f16) {
                                                        pathE = d(1.0f, f16, f15);
                                                        pathE2 = d(f16, 1.0f, f15);
                                                    } else {
                                                        float f17 = f15 - f16;
                                                        Path pathG2 = g(d(1.0f, f15, f15), 0.0f, 0.0f, 0.0f, f17, 14);
                                                        float f18 = f16 - f15;
                                                        Path pathG3 = g(d(1.0f, f15, f15), 0.0f, 0.0f, 0.0f, f18, 14);
                                                        PathOp pathOp = PathOp.INTERSECT;
                                                        pathE = e(pathG2, pathG3, pathOp);
                                                        pathE2 = e(g(d(f15, 1.0f, f15), 0.0f, 0.0f, f17, 0.0f, 22), g(d(f15, 1.0f, f15), 0.0f, 0.0f, f18, 0.0f, 22), pathOp);
                                                    }
                                                    pathF = e(pathE, pathE2, PathOp.UNION);
                                                } else if (f6 < 16.5f) {
                                                    float fN3 = n(0.45f, 0.9f, fArr2[0]);
                                                    float f19 = (fArr2[3] * 0.55f) + (1.0f - fN3) + 0.16f;
                                                    PathBuilder pathBuilder3 = new PathBuilder();
                                                    try {
                                                        PathBuilder.addCircle$default(pathBuilder3, 0.0f, 0.0f, 1.0f, null, 8, null);
                                                        Path pathDetach3 = pathBuilder3.detach();
                                                        pathBuilder3.close();
                                                        PathBuilder pathBuilder4 = new PathBuilder();
                                                        try {
                                                            PathBuilder.addCircle$default(pathBuilder4, 0.0f, 0.0f, fN3, null, 8, null);
                                                            Path pathDetach4 = pathBuilder4.detach();
                                                            pathBuilder4.close();
                                                            pathF = e(pathDetach3, g(pathDetach4, 0.0f, 0.0f, f19, 0.0f, 22), PathOp.DIFFERENCE);
                                                        } catch (Throwable th5) {
                                                            pathBuilder4.close();
                                                            throw th5;
                                                        }
                                                    } catch (Throwable th6) {
                                                        pathBuilder3.close();
                                                        throw th6;
                                                    }
                                                } else if (f6 < 19.5f) {
                                                    float fH2 = 1.0f - anh.h(fArr2[0], 0.0f, 1.0f);
                                                    if (fArr2[2] >= 0.995f) {
                                                        PathBuilder pathBuilder5 = new PathBuilder();
                                                        try {
                                                            PathBuilder.addCircle$default(pathBuilder5, 0.0f, 0.0f, 1.0f, null, 8, null);
                                                            Path pathDetach5 = pathBuilder5.detach();
                                                            pathBuilder5.close();
                                                            PathBuilder pathBuilder6 = new PathBuilder();
                                                            try {
                                                                PathBuilder.addCircle$default(pathBuilder6, 0.0f, 0.0f, fH2, null, 8, null);
                                                                Path pathDetach6 = pathBuilder6.detach();
                                                                pathBuilder6.close();
                                                                pathF = e(pathDetach5, pathDetach6, PathOp.DIFFERENCE);
                                                            } catch (Throwable th7) {
                                                                pathBuilder6.close();
                                                                throw th7;
                                                            }
                                                        } catch (Throwable th8) {
                                                            pathBuilder5.close();
                                                            throw th8;
                                                        }
                                                    } else {
                                                        pathF = f(new ts((Object) fArr2, fH2, (byte) 6));
                                                    }
                                                } else {
                                                    byte b3 = 0;
                                                    f3 = f7;
                                                    if (f6 < 22.5f) {
                                                        float[] fArr4 = vw9VarC.a;
                                                        hw9 hw9Var = vw9VarC.d;
                                                        hw9 hw9Var2 = vw9VarC.e;
                                                        hw9 hw9Var3 = vw9VarC.f;
                                                        hw9 hw9Var4 = vw9VarC.g;
                                                        float[] fArr5 = vw9VarC.j;
                                                        float[] fArr6 = vw9VarC.k;
                                                        float[] fArr7 = vw9VarC.l;
                                                        f4 = f8;
                                                        pathP = f(new gl8(ebh.i(48, 48, new nw9(new vw9(fArr4, new float[]{0.0f, 0.0f}, new float[]{1.0f, 1.0f}, hw9Var, hw9Var2, hw9Var3, hw9Var4, fArr, fArr2, fArr5, fArr6, fArr7), b3)), (byte) 24));
                                                        f5 = 2.0f;
                                                        z = true;
                                                    } else {
                                                        f4 = f8;
                                                        f5 = 2.0f;
                                                        float fH3 = anh.h(fArr2[0], 0.06f, 0.55f);
                                                        float fMax = f6 >= 25.5f ? Math.max(fArr2[2], 0.65f) : anh.h(fArr2[2], 0.12f, 0.72f);
                                                        float fMin = Math.min(fArr2[1] * 0.03f, fH3 * 0.2f);
                                                        final float f20 = 1.0f - fMin;
                                                        final float fMin2 = Math.min((1.0f - fH3) + fMin, f20 - 0.02f);
                                                        final float f21 = (f20 + fMin2) * 0.5f;
                                                        final float fN4 = n(0.2f, 0.5f, fArr2[3]);
                                                        final float fMax2 = Math.max(fH3 * 0.72f, 0.14f);
                                                        final float f22 = (-fN4) * 0.18f;
                                                        float f23 = f22 * f22;
                                                        final float fSqrt = (float) Math.sqrt(Math.max((f20 * f20) - f23, 0.0f));
                                                        final float fSqrt2 = (float) Math.sqrt(Math.max((fMin2 * fMin2) - f23, 0.0f));
                                                        double d2 = f22;
                                                        final float fAtan2 = (float) Math.atan2(fSqrt, d2);
                                                        final float fAtan3 = (float) Math.atan2(fSqrt2, d2);
                                                        final float f24 = (fMax * 6.2831855f) + 1.5707964f;
                                                        pathP = p(e(f(new mb4() { // from class: ow9
                                                            @Override // defpackage.mb4
                                                            public final Object invoke(Object obj2) {
                                                                PathBuilder pathBuilder7 = (PathBuilder) obj2;
                                                                pathBuilder7.getClass();
                                                                float f25 = f22;
                                                                pathBuilder7.moveTo(f25, fSqrt);
                                                                float f26 = f21;
                                                                float f27 = fMax2;
                                                                pathBuilder7.lineTo(f25, f26 + f27);
                                                                pathBuilder7.lineTo(fN4, f26);
                                                                pathBuilder7.lineTo(f25, f26 - f27);
                                                                pathBuilder7.lineTo(f25, fSqrt2);
                                                                float f28 = f24;
                                                                float f29 = fAtan3;
                                                                uw9.c(pathBuilder7, fMin2, f29, f28 - f29);
                                                                double d3 = f28;
                                                                float fCos2 = (float) Math.cos(d3);
                                                                float f30 = f20;
                                                                pathBuilder7.lineTo(fCos2 * f30, ((float) Math.sin(d3)) * f30);
                                                                uw9.c(pathBuilder7, f30, f28, fAtan2 - f28);
                                                                pathBuilder7.closePath();
                                                                return y2c.a;
                                                            }
                                                        }), new Path(), PathOp.UNION), fMin);
                                                    }
                                                }
                                            }
                                            pathP = pathF;
                                            f3 = f7;
                                            f4 = f8;
                                            f5 = 2.0f;
                                        }
                                    }
                                    pathP = pathF2;
                                    f3 = f7;
                                    f4 = f8;
                                    f5 = f2;
                                    z = true;
                                }
                                pathG = g(pathP, f3, f4, 0.0f, 0.0f, 24);
                            }
                            pathP = pathF3;
                            f3 = f7;
                            f4 = f8;
                            z = true;
                            f5 = 2.0f;
                            pathG = g(pathP, f3, f4, 0.0f, 0.0f, 24);
                        } else {
                            PathBuilder pathBuilder7 = new PathBuilder();
                            try {
                                PathBuilder.addOval$default(pathBuilder7, -f7, -f8, f7, f8, null, 0, 48, null);
                                Path pathDetach7 = pathBuilder7.detach();
                                pathBuilder7.close();
                                try {
                                    Paint paint2 = new Paint();
                                    try {
                                        paint2.setMode(PaintMode.STROKE);
                                        paint2.setStrokeWidth(fArr2[0] * Math.min(f7, f8) * 2.0f);
                                        pathG = PathUtils.INSTANCE.fillPathWithPaint(pathDetach7, paint2);
                                        paint2.close();
                                        pathDetach7.close();
                                    } catch (Throwable th9) {
                                        paint2.close();
                                        throw th9;
                                    }
                                } catch (Throwable th10) {
                                    pathDetach7.close();
                                    throw th10;
                                }
                            } catch (Throwable th11) {
                                pathBuilder7.close();
                                throw th11;
                            }
                        }
                        pathP2 = p(pathG, f);
                        pathMeasure = new PathMeasure(pathP2, z, f5);
                        vx5VarI = pc1.i();
                        do {
                            iCeil = (int) Math.ceil(pathMeasure.getLength() / 0.75f);
                            if (iCeil < 4) {
                                iCeil = 4;
                            }
                            if (pathMeasure.getLength() > 0.001f) {
                                wa5 wa5VarW2 = anh.w(0, iCeil);
                                arrayList = new ArrayList();
                                it2 = wa5VarW2.iterator();
                                while (((va5) it2).D) {
                                    position = pathMeasure.getPosition((pathMeasure.getLength() * ((va5) it2).nextInt()) / iCeil);
                                    if (position != null) {
                                        tw6Var = new tw6((((long) Float.floatToRawIntBits(position.getX())) << 32) | (((long) Float.floatToRawIntBits(-position.getY())) & 4294967295L));
                                    } else {
                                        tw6Var = null;
                                    }
                                    if (tw6Var != null) {
                                        arrayList.add(tw6Var);
                                    }
                                }
                                if (arrayList.size() > 2) {
                                    vx5VarI.add(oc1.m0(arrayList, oc1.P(arrayList)));
                                }
                            }
                        } while (pathMeasure.nextContour());
                        vx5 vx5VarF = pc1.f(vx5VarI);
                        pathMeasure.close();
                        pathP2.close();
                        return vx5VarF;
                    }
                    float f25 = -f8;
                    List listO = pc1.o(new tw9(0.0f, f8), new tw9(-f7, f25), new tw9(f7, f25));
                    float f26 = f7 * 2.0f;
                    float fMin3 = Math.min(fArr2[0], (((f26 * f8) * 2.0f) / ((((float) Math.sqrt(mz1.C(f8, 4.0f, f8, f7 * f7))) * 2.0f) + f26)) * 0.95f);
                    wa5 wa5VarK = pc1.k(listO);
                    ArrayList arrayList6 = new ArrayList(pc1.g(wa5VarK, 10));
                    Iterator it5 = wa5VarK.iterator();
                    while (true) {
                        va5 va5Var2 = (va5) it5;
                        if (!va5Var2.D) {
                            break;
                        }
                        int iNextInt = va5Var2.nextInt();
                        arrayList6.add(m((tw9) listO.get((iNextInt + 2) % 3), (tw9) listO.get(iNextInt), (tw9) listO.get((iNextInt + 1) % 3), fMin3));
                    }
                    pathG = p(f(new et(arrayList6, b)), fMin3);
                } else {
                    PathBuilder pathBuilder8 = new PathBuilder();
                    try {
                        PathBuilder.addOval$default(pathBuilder8, -f7, -f8, f7, f8, null, 0, 48, null);
                        pathG = pathBuilder8.detach();
                        pathBuilder8.close();
                    } catch (Throwable th12) {
                        pathBuilder8.close();
                        throw th12;
                    }
                }
                vx5VarI = pc1.i();
                do {
                    iCeil = (int) Math.ceil(pathMeasure.getLength() / 0.75f);
                    if (iCeil < 4) {
                        iCeil = 4;
                    }
                    if (pathMeasure.getLength() > 0.001f) {
                        wa5 wa5VarW3 = anh.w(0, iCeil);
                        arrayList = new ArrayList();
                        it2 = wa5VarW3.iterator();
                        while (((va5) it2).D) {
                            position = pathMeasure.getPosition((pathMeasure.getLength() * ((va5) it2).nextInt()) / iCeil);
                            if (position != null) {
                                tw6Var = new tw6((((long) Float.floatToRawIntBits(position.getX())) << 32) | (((long) Float.floatToRawIntBits(-position.getY())) & 4294967295L));
                            } else {
                                tw6Var = null;
                            }
                            if (tw6Var != null) {
                                arrayList.add(tw6Var);
                            }
                        }
                        if (arrayList.size() > 2) {
                            vx5VarI.add(oc1.m0(arrayList, oc1.P(arrayList)));
                        }
                    }
                } while (pathMeasure.nextContour());
                vx5 vx5VarF2 = pc1.f(vx5VarI);
                pathMeasure.close();
                pathP2.close();
                return vx5VarF2;
            } catch (Throwable th13) {
                pathMeasure.close();
                throw th13;
            }
            pathMeasure = new PathMeasure(pathP2, z, f5);
        } catch (Throwable th14) {
            pathP2.close();
            throw th14;
        }
        z = true;
        f5 = 2.0f;
        pathP2 = p(pathG, f);
    }

    public static void c(PathBuilder pathBuilder, float f, float f2, float f3) {
        float f4 = -f;
        pathBuilder.arcTo(Rect.Companion.makeLTRB(f4, f4, f, f), (f2 * 180.0f) / 3.1415927f, (f3 * 180.0f) / 3.1415927f, false);
    }

    public static final Path d(float f, float f2, float f3) {
        PathBuilder pathBuilder = new PathBuilder();
        try {
            PathBuilder.addRRect$default(pathBuilder, RRect.Companion.makeXYWH(-f, -f2, f * 2.0f, f2 * 2.0f, f3), null, 0, 6, null);
            return pathBuilder.detach();
        } finally {
            pathBuilder.close();
        }
    }

    public static final Path e(Path path, Path path2, PathOp pathOp) {
        try {
            try {
                Path pathMakeCombining = Path.Companion.makeCombining(path, path2, pathOp);
                if (pathMakeCombining == null) {
                    pathMakeCombining = new Path();
                }
                path2.close();
                path.close();
                return pathMakeCombining;
            } catch (Throwable th) {
                path2.close();
                throw th;
            }
        } catch (Throwable th2) {
            path.close();
            throw th2;
        }
    }

    public static final Path f(mb4 mb4Var) {
        PathBuilder pathBuilder = new PathBuilder();
        try {
            mb4Var.invoke(pathBuilder);
            return pathBuilder.detach();
        } finally {
            pathBuilder.close();
        }
    }

    public static Path g(Path path, float f, float f2, float f3, float f4, int i) {
        if ((i & 2) != 0) {
            f = 1.0f;
        }
        if ((i & 4) != 0) {
            f2 = f;
        }
        if ((i & 8) != 0) {
            f3 = 0.0f;
        }
        if ((i & 16) != 0) {
            f4 = 0.0f;
        }
        try {
            PathBuilder pathBuilder = new PathBuilder(path);
            try {
                pathBuilder.offset(f3, f4);
                pathBuilder.m460transformK5cbt0w(Matrix33.Companion.m443makeScales3kpQbc(f, f2));
                Path pathDetach = pathBuilder.detach();
                pathBuilder.close();
                path.close();
                return pathDetach;
            } catch (Throwable th) {
                pathBuilder.close();
                throw th;
            }
        } catch (Throwable th2) {
            path.close();
            throw th2;
        }
    }

    public static final void h(ArrayList arrayList, tw9 tw9Var, tw9 tw9Var2, tw9 tw9Var3, tw9 tw9Var4) {
        for (int i = 1; i < 33; i++) {
            arrayList.add(j(tw9Var, tw9Var2, tw9Var3, tw9Var4, i / 32.0f));
        }
    }

    public static rw9 i(vw9 vw9Var) {
        float f = vw9Var.h[2];
        float[] fArr = vw9Var.i;
        if (f >= 2.5f && f < 3.5f) {
            return a(fArr, false);
        }
        if (f >= 3.5f && f < 4.5f) {
            return a(fArr, true);
        }
        if (f >= 5.5f && f < 8.5f) {
            return u(fArr[1], y86.f(f - 2.5f));
        }
        if (f >= 8.5f && f < 9.5f) {
            return P(fArr[0], fArr[1], anh.i(y86.f((fArr[2] * 9.0f) + 3.0f), 3, 12));
        }
        if (f >= 9.5f && f < 10.5f) {
            return P(fArr[0], fArr[1], 12);
        }
        if (f >= 13.5f && f < 14.5f) {
            float f2 = (fArr[2] * 1.2f) - 1.0f;
            float fN = n(-0.7f, 0.7f, fArr[3]);
            float fMin = Math.min(fArr[0], 0.95f - Math.abs(fN));
            if (fMin < 0.04f) {
                fMin = 0.04f;
            }
            return v(new tw9[]{new tw9(-1.0f, f2), new tw9(fN - fMin, f2), new tw9(fN, -1.0f), new tw9(fN + fMin, f2), new tw9(1.0f, f2), new tw9(1.0f, 1.0f), new tw9(-1.0f, 1.0f)}, fArr[1] * 0.22f);
        }
        if (f >= 16.5f && f < 17.5f) {
            float f3 = fArr[2] * 0.2f;
            return v(new tw9[]{new tw9(-0.2f, -1.0f), new tw9(0.72f, -0.12f), new tw9((-0.08f) + f3, 0.18f), new tw9(0.2f, 1.0f), new tw9(-0.72f, 0.12f), new tw9(0.08f - f3, -0.18f)}, fArr[1] * 0.12f);
        }
        if (f >= 17.5f && f < 18.5f) {
            return u(fArr[1], anh.i(y86.f((fArr[2] * 9.0f) + 3.0f), 3, 12));
        }
        if (f >= 22.5f && f < 23.5f) {
            float f4 = fArr[2] * 0.55f;
            return v(new tw9[]{new tw9(-1.0f, 1.0f), new tw9(f4 - 1.0f, -1.0f), new tw9(1.0f - f4, -1.0f), new tw9(1.0f, 1.0f)}, fArr[1] * 0.08f);
        }
        if (f < 23.5f || f >= 24.5f) {
            return null;
        }
        float f5 = (fArr[2] * 0.45f) + 0.18f;
        float f6 = fArr[1] * 0.08f;
        tw9[] tw9VarArr = {new tw9(-0.82f, 1.0f), new tw9(0.82f, 1.0f), new tw9(0.82f, -1.0f), new tw9(0.0f, f5 - 1.0f), new tw9(-0.82f, -1.0f)};
        ArrayList arrayList = new ArrayList(5);
        for (int i = 0; i < 5; i++) {
            arrayList.add(tw9VarArr[i].h(1.0f - f6));
        }
        return new rw9((tw9[]) arrayList.toArray(new tw9[0]), f6);
    }

    public static tw9 j(tw9 tw9Var, tw9 tw9Var2, tw9 tw9Var3, tw9 tw9Var4, float f) {
        tw9 tw9VarG = tw9Var.g(tw9Var2.e(tw9Var).h(f));
        tw9 tw9VarG2 = tw9Var2.g(tw9Var3.e(tw9Var2).h(f));
        tw9 tw9VarG3 = tw9Var3.g(tw9Var4.e(tw9Var3).h(f));
        tw9 tw9VarG4 = tw9VarG.g(tw9VarG2.e(tw9VarG).h(f));
        return tw9VarG4.g(tw9VarG2.g(tw9VarG3.e(tw9VarG2).h(f)).e(tw9VarG4).h(f));
    }

    public static tw9 k(tw9 tw9Var, tw9 tw9Var2, tw9 tw9Var3, tw9 tw9Var4, tw9 tw9Var5) {
        float f = tw9Var.b;
        float fN = (f >= tw9Var2.b ? tw9Var2 : tw9Var5).a;
        float fC = tw9Var.e(tw9Var2).c(tw9Var.e(tw9Var2));
        int i = 1;
        tw9 tw9Var6 = tw9Var2;
        while (i < 33) {
            tw9 tw9VarJ = j(tw9Var2, tw9Var3, tw9Var4, tw9Var5, i / 32.0f);
            tw9 tw9VarE = tw9VarJ.e(tw9Var6);
            float fC2 = tw9Var.e(tw9Var6).c(tw9VarE);
            float fC3 = tw9VarE.c(tw9VarE);
            if (fC3 < 1.0E-8f) {
                fC3 = 1.0E-8f;
            }
            tw9 tw9VarE2 = tw9Var.e(tw9Var6.g(tw9VarE.h(anh.h(fC2 / fC3, 0.0f, 1.0f))));
            fC = Math.min(fC, tw9VarE2.c(tw9VarE2));
            float f2 = tw9Var6.b;
            if (f <= f2) {
                float f3 = tw9VarJ.b;
                if (f >= f3) {
                    float f4 = f2 - f;
                    float f5 = f2 - f3;
                    fN = n(tw9Var6.a, tw9VarJ.a, f4 / (f5 >= 1.0E-8f ? f5 : 1.0E-8f));
                }
            }
            i++;
            tw9Var6 = tw9VarJ;
        }
        return new tw9((float) Math.sqrt(fC), fN);
    }

    public static oj8 l(oj8 oj8Var, du9 du9Var, float f) {
        oj8 oj8Var2 = du9Var.d;
        float f2 = (oj8Var2.c - oj8Var2.a) * 0.5f;
        float f3 = (oj8Var2.d - oj8Var2.b) * 0.5f;
        tj3 tj3Var = du9Var.e;
        float f4 = (!(tj3Var instanceof rj3) || ((rj3) tj3Var).b == ShapeGeometry$SymbolKind.RING) ? 1.0f : 1.5f;
        if (f < 0.0f) {
            f = 0.0f;
        }
        float f5 = f * f4;
        if (f2 < 1.0E-4f) {
            f2 = 1.0E-4f;
        }
        float f6 = f5 / f2;
        if (f3 < 1.0E-4f) {
            f3 = 1.0E-4f;
        }
        float f7 = f5 / f3;
        return new oj8(oj8Var.a - f6, oj8Var.b - f7, oj8Var.c + f6, oj8Var.d + f7);
    }

    public static tw9 m(tw9 tw9Var, tw9 tw9Var2, tw9 tw9Var3, float f) {
        tw9 tw9VarE = tw9Var2.e(tw9Var);
        tw9 tw9VarE2 = tw9Var3.e(tw9Var2);
        tw9 tw9VarF = new tw9(-tw9VarE.b, tw9VarE.a).f();
        tw9 tw9VarF2 = new tw9(-tw9VarE2.b, tw9VarE2.a).f();
        tw9 tw9VarG = tw9Var.g(tw9VarF.h(f));
        return tw9VarG.g(tw9VarE.h(tw9Var2.g(tw9VarF2.h(f)).e(tw9VarG).a(tw9VarE2) / Math.max(tw9VarE.a(tw9VarE2), 1.0E-4f)));
    }

    public static float n(float f, float f2, float f3) {
        return mz1.a(f2, f, f3, f);
    }

    public static oj8 o(du9 du9Var) {
        tj3 tj3Var = du9Var.e;
        if ((tj3Var instanceof qj3) || (tj3Var instanceof pj3) || (tj3Var instanceof sj3)) {
            return new oj8(-1.0f, -1.0f, 1.0f, 1.0f);
        }
        if (!(tj3Var instanceof rj3)) {
            pw1.a();
            return null;
        }
        rj3 rj3Var = (rj3) tj3Var;
        oj8 oj8Var = du9Var.d;
        zwa zwaVar = rj3Var.a;
        float f = zwaVar.c;
        float f2 = zwaVar.e;
        float f3 = zwaVar.d;
        switch (rj3Var.b.ordinal()) {
            case 0:
            case 1:
                float fMax = Math.max(anh.h(f, 0.02f, 0.9f) + 0.02f, zwaVar.f);
                if (fMax > 1.0f) {
                    fMax = 1.0f;
                }
                return new oj8(-1.0f, -fMax, 1.0f, fMax);
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 10:
            case 11:
            case 12:
            case 13:
            case 15:
            case 16:
                return new oj8(-1.0f, -1.0f, 1.0f, 1.0f);
            case 8:
                float f4 = ((f2 - 0.5f) * 0.08f) / 0.551777f;
                return new oj8(-1.0f, (-1.0f) - f4, 1.0f, 1.0f - f4);
            case 9:
                float f5 = (oj8Var.c - oj8Var.a) * 0.5f;
                float f6 = (oj8Var.d - oj8Var.b) * 0.5f;
                float fMin = Math.min(f5, f6) * f;
                if (f5 < 1.0E-4f) {
                    f5 = 1.0E-4f;
                }
                float f7 = fMin / f5;
                if (f6 < 1.0E-4f) {
                    f6 = 1.0E-4f;
                }
                float f8 = fMin / f6;
                return new oj8((-1.0f) - f7, (-1.0f) - f8, f7 + 1.0f, f8 + 1.0f);
            case 14:
                float fMax2 = Math.max(0.02f, f3 * 0.16f * 0.45f) * 0.25f;
                return new oj8((-0.72f) - fMax2, (-1.0f) - fMax2, 0.72f + fMax2, fMax2 + 1.0f);
            case 17:
                float f9 = f3 * 0.06f;
                float f10 = 1.0f - f9;
                float fN = (n(0.68f, 0.92f, f2) * f10) + f9;
                float f11 = (f10 * 0.96f) + f9;
                return new oj8(-fN, -f11, fN, f11);
            case 18:
                return new oj8(-1.0f, -1.0f, 1.0f, 1.0f);
            case 19:
                return new oj8(-0.93f, -0.83f, 0.93f, (f2 * 0.1f) + 0.84f);
            case 20:
                float f12 = f3 * 0.08f;
                float f13 = (-1.0f) - f12;
                float f14 = f12 + 1.0f;
                return new oj8(f13, f13, f14, f14);
            case 21:
                float f15 = f3 * 0.08f;
                float fA = mz1.a(1.0f, f15, 0.82f, f15);
                return new oj8(-fA, -1.0f, fA, 1.0f);
            case 22:
            case 23:
                return new oj8(-1.0f, -1.0f, 1.0f, ule.c(zwaVar));
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new oj8(-1.0f, -1.0f, 1.0f, 1.0f);
            default:
                pw1.a();
                return null;
        }
    }

    public static Path p(Path path, float f) {
        if (Math.abs(f) <= 1.0E-5f) {
            return path;
        }
        Paint paint = new Paint();
        try {
            paint.setMode(PaintMode.STROKE);
            paint.setStrokeWidth(Math.abs(f) * 2.0f);
            paint.setStrokeJoin(PaintStrokeJoin.ROUND);
            paint.setStrokeCap(PaintStrokeCap.ROUND);
            float f2 = Math.max(path.getBounds().getWidth(), path.getBounds().getHeight()) < 8.0f ? 128.0f : 2.0f;
            PathBuilder pathBuilder = new PathBuilder();
            try {
                PathUtils.INSTANCE.fillPathWithPaint(path, paint, pathBuilder, null, f2);
                Path pathDetach = pathBuilder.detach();
                pathBuilder.close();
                paint.close();
                try {
                    Path pathMakeCombining = Path.Companion.makeCombining(path, pathDetach, f > 0.0f ? PathOp.UNION : PathOp.DIFFERENCE);
                    if (pathMakeCombining == null) {
                        pathMakeCombining = new Path();
                    }
                    path.close();
                    return pathMakeCombining;
                } finally {
                    pathDetach.close();
                }
            } catch (Throwable th) {
                pathBuilder.close();
                throw th;
            }
        } catch (Throwable th2) {
            paint.close();
            throw th2;
        }
    }

    public static float q(float f, float f2, float f3) {
        float fH = anh.h((((f2 - f) * 0.5f) / f3) + 0.5f, 0.0f, 1.0f);
        return st9.a(1.0f, fH, f3 * fH, n(f2, f, fH));
    }

    public static qw9 r(hw9 hw9Var, vw9 vw9Var, tw9 tw9Var) {
        float fAbs;
        float fAbs2;
        float[] fArr = hw9Var.c;
        float[] fArr2 = hw9Var.d;
        float f = fArr[0];
        if (f >= 0.5f) {
            float[] fArr3 = hw9Var.a;
            float f2 = fArr3[0];
            float f3 = fArr3[1];
            float f4 = fArr3[2];
            float f5 = fArr3[3];
            qw9 qw9Var = new qw9(f2, f3, f4, f5);
            if (f < 1.5f) {
                return qw9Var;
            }
            float[] fArr4 = vw9Var.c;
            float f6 = fArr4[0];
            if (f6 > 0.0f) {
                float f7 = fArr4[1];
                if (f7 > 0.0f) {
                    float[] fArr5 = vw9Var.b;
                    tw9 tw9Var2 = new tw9((tw9Var.a - fArr5[0]) / (f6 * 2.0f), (tw9Var.b - fArr5[1]) / (f7 * 2.0f));
                    float f8 = tw9Var2.a + 0.5f;
                    float f9 = tw9Var2.b + 0.5f;
                    float f10 = f8 - fArr[1];
                    float f11 = f9 - fArr[2];
                    float f12 = fArr[3];
                    float f13 = fArr2[3];
                    float f14 = (f11 * f13) + (f10 * f12);
                    float f15 = (f11 * f12) + ((-f10) * f13);
                    float fMax = Math.max(fArr2[0], 1.0E-4f);
                    float fMax2 = Math.max(fArr2[1], 1.0E-4f);
                    if (f < 2.5f) {
                        fAbs = (f14 / fMax) + 0.5f;
                    } else if (f < 3.5f) {
                        fAbs = (new tw9(f14, f15 * fMax2).d() * 2.0f) / fMax;
                    } else if (f < 4.5f) {
                        fAbs = 1.0f - Math.abs((s(((float) Math.atan2(f15, f14)) / 6.2831855f, 1.0f) * 2.0f) - 1.0f);
                    } else {
                        fAbs = (((Math.abs(f15) * fMax2) + Math.abs(f14)) * 2.0f) / fMax;
                    }
                    float f16 = fArr2[2];
                    if (f16 < 0.5f) {
                        fAbs2 = anh.h(fAbs, 0.0f, 1.0f);
                    } else {
                        fAbs2 = f16 < 1.5f ? 1.0f - Math.abs(s(fAbs, 2.0f) - 1.0f) : s(fAbs, 1.0f);
                    }
                    float[] fArr6 = hw9Var.b;
                    return new qw9(mz1.a(fArr6[0], f2, fAbs2, f2), mz1.a(fArr6[1], f3, fAbs2, f3), mz1.a(fArr6[2], f4, fAbs2, f4), mz1.a(fArr6[3], f5, fAbs2, f5));
                }
            }
        }
        return qw9.e;
    }

    public static float s(float f, float f2) {
        return ((f % f2) + f2) % f2;
    }

    public static pw9 t(int i) {
        tw9 tw9Var = new tw9(1.0f, 1.0f);
        tw9 tw9Var2 = new tw9(-1.0f, -1.0f);
        int i2 = 0;
        while (i2 < i) {
            double d = ((6.2831855f * i2) / i) + 1.5707964f;
            float fCos = (float) Math.cos(d);
            float fSin = (float) Math.sin(d);
            tw9 tw9Var3 = new tw9(Math.min(tw9Var.a, fCos), Math.min(tw9Var.b, fSin));
            i2++;
            tw9Var2 = new tw9(Math.max(tw9Var2.a, fCos), Math.max(tw9Var2.b, fSin));
            tw9Var = tw9Var3;
        }
        tw9 tw9VarH = tw9Var.g(tw9Var2).h(0.5f);
        tw9 tw9VarH2 = tw9Var2.e(tw9Var).h(0.5f);
        return new pw9(tw9VarH, Math.max(tw9VarH2.a, tw9VarH2.b));
    }

    public static rw9 u(float f, int i) {
        float f2 = f * 0.3f;
        float f3 = 1.0f - f2;
        pw9 pw9VarT = t(i);
        tw9[] tw9VarArr = new tw9[i];
        for (int i2 = 0; i2 < i; i2++) {
            double d = ((6.2831855f * i2) / i) + 1.5707964f;
            tw9VarArr[i2] = new tw9(((float) Math.cos(d)) * f3, ((float) Math.sin(d)) * f3);
        }
        float f4 = pw9VarT.b;
        return new rw9(tw9VarArr, f2, f4, pw9VarT.a, 1.0f / f4);
    }

    public static rw9 v(tw9[] tw9VarArr, float f) {
        tw9 tw9Var;
        float f2 = 0.0f;
        float f3 = f < 0.0f ? 0.0f : f;
        if (f3 <= 1.0E-4f) {
            return new rw9(tw9VarArr, f2);
        }
        int length = tw9VarArr.length;
        tw9[] tw9VarArr2 = new tw9[length];
        int i = 0;
        while (i < length) {
            tw9 tw9Var2 = tw9VarArr[i == 0 ? tw9VarArr.length - 1 : i - 1];
            tw9 tw9Var3 = tw9VarArr[i];
            tw9 tw9Var4 = tw9VarArr[i == tw9VarArr.length + (-1) ? 0 : i + 1];
            tw9 tw9VarE = tw9Var3.e(tw9Var2);
            float f4 = tw9Var3.b;
            float f5 = tw9Var3.a;
            tw9 tw9VarF = tw9VarE.f();
            tw9 tw9VarF2 = tw9Var4.e(tw9Var3).f();
            float f6 = -tw9VarF.b;
            float f7 = tw9VarF.a;
            float f8 = -tw9VarF2.b;
            float f9 = tw9VarF2.a;
            float f10 = f5 + (f6 * f3);
            float f11 = f4 + (f7 * f3);
            float f12 = f5 + (f8 * f3);
            float f13 = f4 + (f9 * f3);
            float fA = tw9VarF.a(tw9VarF2);
            if (Math.abs(fA) <= 1.0E-4f) {
                tw9Var = tw9Var3.g(new tw9(f6 + f8, f7 + f9).f().h(f3));
            } else {
                tw9 tw9VarH = tw9VarF.h(new tw9(f12 - f10, f13 - f11).a(tw9VarF2) / fA);
                tw9Var = new tw9(f10 + tw9VarH.a, f11 + tw9VarH.b);
            }
            tw9VarArr2[i] = tw9Var;
            i++;
        }
        return new rw9(tw9VarArr2, f3);
    }

    public static float w(tw9 tw9Var, float f, float f2, float f3) {
        float f4 = tw9Var.a;
        float f5 = tw9Var.b;
        float fD = tw9Var.d();
        float fH = 1.0f - anh.h(f, 0.0f, 1.0f);
        if (f2 >= 0.995f) {
            return Math.max(fD - 1.0f, fH - fD);
        }
        float f6 = (f3 * 6.2831855f) - 1.5707964f;
        float fH2 = anh.h(f2, 0.02f, 0.98f) * 6.2831855f;
        boolean z = s((((float) Math.atan2((double) f5, (double) f4)) - f6) + 12.566371f, 6.2831855f) <= fH2;
        double d = f6;
        float fCos = (float) Math.cos(d);
        float fSin = (float) Math.sin(d);
        double d2 = f6 + fH2;
        float fCos2 = (float) Math.cos(d2);
        float fSin2 = (float) Math.sin(d2);
        float f7 = fCos * fH;
        float f8 = fSin * fH;
        tw9 tw9Var2 = new tw9(f4 - f7, f5 - f8);
        float f9 = fCos - f7;
        float f10 = fSin - f8;
        float fH3 = anh.h(((tw9Var2.b * f10) + (tw9Var2.a * f9)) / Math.max((f10 * f10) + (f9 * f9), 1.0E-5f), 0.0f, 1.0f);
        float fD2 = tw9Var2.e(new tw9(f9 * fH3, f10 * fH3)).d();
        float f11 = fCos2 * fH;
        float f12 = fSin2 * fH;
        tw9 tw9Var3 = new tw9(f4 - f11, f5 - f12);
        float f13 = fCos2 - f11;
        float f14 = fSin2 - f12;
        float fH4 = anh.h(((tw9Var3.b * f14) + (tw9Var3.a * f13)) / Math.max((f14 * f14) + (f13 * f13), 1.0E-5f), 0.0f, 1.0f);
        float fMin = Math.min(z ? Math.min(Math.abs(fD - 1.0f), Math.abs(fD - fH)) : 100000.0f, Math.min(fD2, tw9Var3.e(new tw9(f13 * fH4, f14 * fH4)).d()));
        return (!z || fD < fH || fD > 1.0f) ? fMin : -fMin;
    }

    public static float x(tw9 tw9Var, float f, float f2, float f3) {
        float f4 = tw9Var.b;
        float f5 = tw9Var.a;
        if (s((((float) Math.atan2(f4, f5)) - f2) + 12.566371f, 6.2831855f) <= f3) {
            return Math.abs(tw9Var.d() - f);
        }
        double d = f2;
        double d2 = f2 + f3;
        return Math.min(new tw9(f5 - (((float) Math.cos(d)) * f), f4 - (((float) Math.sin(d)) * f)).d(), new tw9(f5 - (((float) Math.cos(d2)) * f), f4 - (((float) Math.sin(d2)) * f)).d());
    }

    public static float y(tw9 tw9Var, float f, float f2, float f3, float f4, boolean z) {
        float f5;
        float fD;
        float f6 = f4 * 0.18f;
        float fMax = Math.max(0.02f, 0.45f * f6);
        float fMax2 = 1.0f - (f2 * 1.5f);
        if (z) {
            fMax2 = Math.max(fMax2, 0.08f);
            f5 = (-fMax2) - fMax;
        } else {
            f5 = -1.0f;
        }
        float f7 = fMax2 + fMax;
        float fMax3 = Math.max((f7 - f5) * 0.5f, 0.001f);
        float f8 = tw9Var.a - ((f5 + f7) * 0.5f);
        float f9 = tw9Var.b - 0.0f;
        if (f6 > 1.0E-4f) {
            float fMin = Math.min(f6, Math.min(fMax3, f));
            tw9 tw9Var2 = new tw9(Math.abs(f8) - fMax3, Math.abs(f9) - f);
            float f10 = tw9Var2.a + fMin;
            float f11 = tw9Var2.b + fMin;
            fD = (new tw9(Math.max(f10, 0.0f), Math.max(f11, 0.0f)).d() + Math.min(Math.max(f10, f11), 0.0f)) - fMin;
        } else {
            tw9 tw9Var3 = new tw9(Math.abs(f8) - fMax3, Math.abs(f9) - f);
            float f12 = tw9Var3.a;
            float fMax4 = Math.max(f12, 0.0f);
            float f13 = tw9Var3.b;
            fD = new tw9(fMax4, Math.max(f13, 0.0f)).d() + Math.min(Math.max(f12, f13), 0.0f);
        }
        float f14 = -f3;
        tw9 tw9Var4 = new tw9(fMax2, f14);
        tw9 tw9Var5 = new tw9(1.0f, 0.0f);
        tw9 tw9Var6 = new tw9(fMax2, f3);
        float fQ = q(fD, f6 > 1.0E-4f ? G(tw9Var, tw9Var4, tw9Var5, tw9Var6, f6) : M(tw9Var, tw9Var4, tw9Var5, tw9Var6), fMax);
        if (!z) {
            return fQ;
        }
        float f15 = -fMax2;
        tw9 tw9Var7 = new tw9(f15, f3);
        tw9 tw9Var8 = new tw9(-1.0f, 0.0f);
        tw9 tw9Var9 = new tw9(f15, f14);
        return q(fQ, f6 > 1.0E-4f ? G(tw9Var, tw9Var7, tw9Var8, tw9Var9, f6) : M(tw9Var, tw9Var7, tw9Var8, tw9Var9), fMax);
    }

    public static float z(tw9 tw9Var, float f) {
        float f2 = tw9Var.a;
        float f3 = tw9Var.b;
        float f4 = f3 - 0.02f;
        float fD = new tw9(f2 - (-0.5f), f4).d() - 0.43f;
        float fD2 = new tw9(f2 - (-0.08f), f3 - 0.3f).d() - ((f * 0.1f) + 0.54f);
        return q(q(q(fD, fD2, 0.12f), new tw9(f2 - 0.5f, f4).d() - 0.43f, 0.12f), B(new tw9(f2 - 0.0f, f3 - (-0.35f)), new tw9(0.84f, 0.48f)), 0.14f);
    }
}
