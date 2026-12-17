package defpackage;

import android.util.Log;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.tracket.editor.dto.TilePattern;
import com.tracket.rendering.composing.ShaderConfig;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class uvg {
    public static final void a(String str, ci6 ci6Var, Function0 function0, Function0 function1, long j, eg4 eg4Var, int i) {
        ci6 ci6Var2;
        ci6 ci6Var3;
        eg4Var.j0(-2078815310);
        byte b = 2;
        int i2 = i | (eg4Var.g(str) ? 4 : 2) | 48 | (eg4Var.i(function0) ? 256 : 128) | (eg4Var.i(function1) ? 2048 : 1024) | (eg4Var.f(j) ? 16384 : 8192);
        if (eg4Var.Y(i2 & 1, (i2 & 9363) != 9362)) {
            eg4Var.d0();
            int i3 = i & 1;
            ci6 ci6VarA = zh6.b;
            if (i3 == 0 || eg4Var.D()) {
                ci6Var3 = ci6VarA;
            } else {
                eg4Var.b0();
                ci6Var3 = ci6Var;
            }
            eg4Var.s();
            if (j != 16) {
                eg4Var.h0(-853219337);
                b16 b16Var = ap1.a;
                if (function0 != null) {
                    eg4Var.h0(-853120974);
                    int i4 = i2 & 896;
                    boolean z = i4 == 256;
                    Object objT = eg4Var.T();
                    if (z || objT == b16Var) {
                        objT = new n70(function0, b);
                        eg4Var.r0(objT);
                    }
                    ci6 ci6VarA2 = iwa.a(ci6VarA, function0, (PointerInputEventHandler) objT);
                    boolean z2 = ((i2 & 14) == 4) | (i4 == 256);
                    Object objT2 = eg4Var.T();
                    if (z2 || objT2 == b16Var) {
                        objT2 = new qt7(str, function0, (byte) 22);
                        eg4Var.r0(objT2);
                    }
                    ci6VarA = nf9.a(ci6VarA2, true, (mb4) objT2);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-852623672);
                    eg4Var.r(false);
                }
                ci6 ci6VarH = ci6Var3.h(t1a.c).h(ci6VarA);
                boolean z3 = ((((57344 & i2) ^ 24576) > 16384 && eg4Var.f(j)) || (i2 & 24576) == 16384) | ((i2 & 7168) == 2048);
                Object objT3 = eg4Var.T();
                if (z3 || objT3 == b16Var) {
                    objT3 = new pc8(j, function1);
                    eg4Var.r0(objT3);
                }
                k6f.a(ci6VarH, (mb4) objT3, eg4Var, 0);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-852426512);
                eg4Var.r(false);
            }
            ci6Var2 = ci6Var3;
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rq2(str, ci6Var2, function0, function1, j, i);
        }
    }

    public static void b(String str, String str2, Object obj) {
        String strConcat = "TRuntime.".concat(str);
        if (Log.isLoggable(strConcat, 3)) {
            Log.d(strConcat, String.format(str2, obj));
        }
    }

    public static void c(String str, String str2, Exception exc) {
        String strConcat = "TRuntime.".concat(str);
        if (Log.isLoggable(strConcat, 6)) {
            Log.e(strConcat, str2, exc);
        }
    }

    public static final void f(final int i, final np0 np0Var, final w93 w93Var) {
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        a5c a5cVarA = w93Var.a(lc7.i);
        x93 x93Var = w93Var.e;
        boolean z = x93Var.f;
        long j = x93Var.h;
        final float fH = anh.h(((b04) a5cVarA).a, 0.0f, 1.0f);
        if (fH != 0.0f) {
            a96 a96VarC = mzg.c(x93Var.i);
            if (a96VarC == null) {
                a96VarC = a96.j;
            }
            a96 a96VarE = mzg.e(a96VarC, np0Var.w());
            final a96 a96VarC2 = mzg.c(a96VarE);
            if (a96VarC2 == null) {
                return;
            }
            final float[] fArrJ = boe.j(a96VarE);
            a96 a96VarW = np0Var.w();
            float fAbs = np0Var.h / Math.abs(a96VarW.a);
            float fAbs2 = np0Var.i / Math.abs(a96VarW.e);
            float fMin = Math.min(fAbs, fAbs2);
            if (i == 3) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
            } else {
                fIntBitsToFloat = (i != 4 || z) ? 1.0f : fAbs / fMin;
            }
            if (i == 3) {
                fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
            } else {
                fIntBitsToFloat2 = (i != 4 || z) ? 1.0f : fAbs2 / fMin;
            }
            boolean z2 = false;
            float fMax = Math.max(((float) Math.hypot(fArrJ[0] * fIntBitsToFloat, fArrJ[1] * fIntBitsToFloat2)) / np0Var.h, ((float) Math.hypot(fArrJ[4] * fIntBitsToFloat, fArrJ[5] * fIntBitsToFloat2)) / np0Var.i);
            final float f = fMax < 1.0E-6f ? 1.0E-6f : fMax;
            if (i >= 2 && x93Var.e >= 2) {
                z2 = true;
            }
            final uc3 uc3VarK = np0Var.K(ShaderConfig.k1);
            final double dH = (((double) anh.h(((b04) w93Var.a(n87.i)).a, -360.0f, 360.0f)) * 3.141592653589793d) / 180.0d;
            final double dH2 = (((double) (i == 3 ? anh.h(((b04) w93Var.a(ah7.i)).a, -360.0f, 360.0f) : 0.0f)) * 3.141592653589793d) / 180.0d;
            int i2 = i == 1 ? anh.i(y86.f(((b04) w93Var.a(mf7.h)).a), 2, 24) : 2;
            final double d = 6.283185307179586d / ((double) i2);
            final boolean z3 = z2;
            final float f2 = fIntBitsToFloat;
            final float f3 = fIntBitsToFloat2;
            final int i3 = i2;
            cfh.o(np0Var, new mb4() { // from class: axa
                @Override // defpackage.mb4
                public final Object invoke(Object obj) {
                    ((j84) obj).getClass();
                    final np0 np0Var2 = np0Var;
                    final float[] fArr = fArrJ;
                    final a96 a96Var = a96VarC2;
                    final w93 w93Var2 = w93Var;
                    final double d2 = dH;
                    final byte b = i;
                    final float f4 = f3;
                    final int i4 = i3;
                    final double d3 = d;
                    final double d4 = dH2;
                    final float f5 = f2;
                    final float f6 = f;
                    final boolean z4 = z3;
                    final float f7 = fH;
                    uc3VarK.a(new mb4() { // from class: bxa
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj2) {
                            float fH2;
                            uc3 uc3Var = (uc3) obj2;
                            uc3Var.getClass();
                            np0 np0Var3 = np0Var2;
                            uc3Var.e("uTexMatrix", np0Var3.k);
                            uc3Var.h(0, "uTexture");
                            uc3Var.e("uGeometryFromDst", fArr);
                            uc3Var.e("uDstFromGeometry", boe.j(a96Var));
                            ai7 ai7Var = j77.i;
                            w93 w93Var3 = w93Var2;
                            a5c a5cVarA2 = w93Var3.a(ai7Var);
                            x93 x93Var2 = w93Var3.e;
                            float f8 = ((b04) a5cVarA2).a;
                            ai7 ai7Var2 = k77.i;
                            uc3Var.j("uCenter", f8, ((b04) w93Var3.a(ai7Var2)).a);
                            double d5 = d2;
                            uc3Var.j("uDirection", (float) Math.cos(d5), (float) Math.sin(d5));
                            byte b2 = b;
                            uc3Var.d("uScale", b2 == 0 ? 1.0f : anh.h(((b04) w93Var3.a(cc7.i)).a, 0.25f, 4.0f));
                            float f9 = f4;
                            if (b2 >= 2) {
                                fH2 = anh.h(((b04) w93Var3.a(yg7.i)).a, 0.02f, 4.0f) * (b2 == 3 ? f9 : 1.0f);
                            } else {
                                fH2 = 1.0f;
                            }
                            uc3Var.d("uSize", fH2);
                            uc3Var.d("uSegments", i4);
                            double d6 = d3;
                            uc3Var.j("uSectorRotation", (float) Math.cos(d6), (float) Math.sin(d6));
                            uc3Var.d("uReverse", (b2 == 0 && ((oq0) w93Var3.a(re7.g)).a) ? 1.0f : 0.0f);
                            uc3Var.d("uRowShift", b2 == 3 ? anh.h(((b04) w93Var3.a(ze7.i)).a, 0.0f, 1.0f) : 0.0f);
                            double d7 = d4;
                            uc3Var.j("uTileRotation", (float) Math.cos(d7), -((float) Math.sin(d7)));
                            uc3Var.d("uPattern", b2 == 3 ? ((TilePattern) ((kj3) w93Var3.a(dh7.e)).a).B : 0.0f);
                            uc3Var.d("uMode", b2);
                            float f10 = f5;
                            uc3Var.j("uFrameAspect", f10, f9);
                            uc3Var.d("uTileAspect", b2 == 3 ? (anh.h(((b04) w93Var3.a(xg7.i)).a, 0.25f, 4.0f) * f10) / f9 : 1.0f);
                            uc3Var.d("uGap", b2 >= 3 ? anh.h(((b04) w93Var3.a(zg7.i)).a, 0.0f, 0.45f) : 0.0f);
                            uc3Var.d("uFootprint", f6);
                            uc3Var.d("uTriangleMirror", (b2 == 4 && ((oq0) w93Var3.a(mh7.g)).a) ? 1.0f : 0.0f);
                            boolean z5 = z4;
                            uc3Var.d("uUnitScale", z5 ? 1.0f : 0.0f);
                            if (z5) {
                                ai7Var = bh7.i;
                            }
                            float f11 = ((b04) w93Var3.a(ai7Var)).a;
                            if (z5) {
                                ai7Var2 = ch7.i;
                            }
                            uc3Var.j("uSourceCenter", f11, ((b04) w93Var3.a(ai7Var2)).a);
                            uc3Var.d("uMix", f7);
                            uc3Var.d("uTileFiltering", (b2 < 2 || x93Var2.e < 3) ? 0.0f : 1.0f);
                            uc3Var.j("uPixelSize", 1.0f / np0Var3.h, 1.0f / np0Var3.i);
                            oj8 oj8Var = x93Var2.g;
                            uc3Var.e("uSourceBounds", oj8Var == null ? new float[]{0.0f, 0.0f, 0.0f, 0.0f} : new float[]{oj8Var.a, oj8Var.b, oj8Var.c, oj8Var.d});
                            return y2c.a;
                        }
                    }, true);
                    return y2c.a;
                }
            });
        }
    }

    public static void g(String str, String str2, Object obj) {
        String strConcat = "TRuntime.".concat(str);
        if (Log.isLoggable(strConcat, 5)) {
            Log.w(strConcat, String.format(str2, obj));
        }
    }

    public static final xlg h(Object obj, Object obj2) {
        xlg xlgVarA = (xlg) obj;
        xlg xlgVar = (xlg) obj2;
        if (!xlgVar.isEmpty()) {
            if (!xlgVarA.A) {
                xlgVarA = xlgVarA.a();
            }
            xlgVarA.c();
            if (!xlgVar.isEmpty()) {
                xlgVarA.putAll(xlgVar);
            }
        }
        return xlgVarA;
    }

    public String d() {
        return null;
    }

    public String e() {
        return null;
    }
}
