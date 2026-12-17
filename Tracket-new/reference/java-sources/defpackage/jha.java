package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import com.tracket.ui.glass.GlassEdge;
import dev.chrisbanes.haze.RuntimeShaderRenderEffectException;
import java.util.ArrayList;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class jha implements g5d {
    public static final /* synthetic */ int A = 0;

    public static final void a(o33 o33Var, final oj8 oj8Var, final ci6 ci6Var, eg4 eg4Var, final int i) {
        final ci6 ci6Var2;
        oj8 oj8Var2;
        yi8 yi8VarV;
        ac4 ac4Var;
        Object j9Var;
        Boolean bool;
        int i2;
        lp6 lp6Var;
        Object sdVar;
        lp6 lp6Var2;
        lp6 lp6Var3;
        Object obj;
        final o33 o33Var2 = o33Var;
        eg4Var.j0(-561459539);
        int i3 = i | (eg4Var.i(o33Var2) ? 4 : 2) | (eg4Var.g(oj8Var) ? 32 : 16);
        if (eg4Var.Y(i3 & 1, (i3 & 147) != 146)) {
            di1 di1VarG0 = o33Var2.G0();
            Object objT = eg4Var.T();
            Object obj2 = ap1.a;
            if (objT == obj2) {
                objT = new k51((byte) 22);
                eg4Var.r0(objT);
            }
            int i4 = di1.k;
            lp6 lp6VarD = nig.d(di1VarG0, (mb4) objT, eg4Var, 392);
            if (((ii1) lp6VarD.getValue()).e) {
                int i5 = i3 & 14;
                boolean z = i5 == 4 || eg4Var.g(o33Var2);
                Object objT2 = eg4Var.T();
                if (z || objT2 == obj2) {
                    objT2 = rye.i(null);
                    eg4Var.r0(objT2);
                }
                lp6 lp6Var4 = (lp6) objT2;
                boolean z2 = i5 == 4 || eg4Var.g(o33Var2);
                Object objT3 = eg4Var.T();
                if (z2 || objT3 == obj2) {
                    objT3 = rye.i(null);
                    eg4Var.r0(objT3);
                }
                lp6 lp6Var5 = (lp6) objT3;
                Color.Companion.getClass();
                int iM34toArgb8_81llA = ColorKt.m34toArgb8_81llA(ColorKt.Color(0));
                r93 r93VarZ0 = o33Var2.Z0();
                Object colorPickerRgbaFlow = r93VarZ0 != null ? r93VarZ0.getColorPickerRgbaFlow() : null;
                boolean zG = eg4Var.g((xw8) lp6Var5.getValue());
                Object objT4 = eg4Var.T();
                if (zG || objT4 == obj2) {
                    xw8 xw8Var = (xw8) lp6Var5.getValue();
                    objT4 = xw8Var != null ? pe8.k(xw8Var) : null;
                    eg4Var.r0(objT4);
                }
                final w35 w35Var = (w35) objT4;
                Object objT5 = eg4Var.T();
                if (objT5 == obj2) {
                    objT5 = new an5();
                    eg4Var.r0(objT5);
                }
                final an5 an5Var = (an5) objT5;
                Boolean boolValueOf = Boolean.valueOf(((ii1) lp6VarD.getValue()).e);
                int i6 = i3 & 112;
                boolean zG2 = eg4Var.g(lp6VarD) | eg4Var.g(lp6Var4) | (i6 == 32) | (i5 == 4 || eg4Var.i(o33Var2));
                Object objT6 = eg4Var.T();
                if (zG2 || objT6 == obj2) {
                    bool = boolValueOf;
                    i2 = i6;
                    j9Var = new j9(oj8Var, lp6VarD, lp6Var4, o33Var2, null, (byte) 1);
                    lp6Var = lp6Var4;
                    lp6VarD = lp6VarD;
                    oj8Var2 = oj8Var;
                    o33Var2 = o33Var2;
                    eg4Var.r0(j9Var);
                } else {
                    i2 = i6;
                    bool = boolValueOf;
                    j9Var = objT6;
                    lp6Var = lp6Var4;
                    oj8Var2 = oj8Var;
                }
                fpe.e(bool, oj8Var2, (ac4) j9Var, eg4Var);
                Boolean boolValueOf2 = Boolean.valueOf(((ii1) lp6VarD.getValue()).e);
                boolean zG3 = eg4Var.g(lp6VarD) | eg4Var.i(colorPickerRgbaFlow) | eg4Var.g(lp6Var5) | eg4Var.g(lp6Var) | (i5 == 4 || eg4Var.i(o33Var2));
                Object objT7 = eg4Var.T();
                if (zG3 || objT7 == obj2) {
                    lp6Var2 = lp6Var5;
                    lp6 lp6Var6 = lp6VarD;
                    o33 o33Var3 = o33Var2;
                    Object obj3 = colorPickerRgbaFlow;
                    lp6Var3 = lp6Var6;
                    sdVar = new sd(obj3, lp6Var3, o33Var3, lp6Var2, lp6Var, null, (byte) 4);
                    obj = obj3;
                    o33Var2 = o33Var3;
                    eg4Var.r0(sdVar);
                } else {
                    Object obj4 = colorPickerRgbaFlow;
                    lp6Var3 = lp6VarD;
                    obj = obj4;
                    sdVar = objT7;
                    lp6Var2 = lp6Var5;
                }
                fpe.e(boolValueOf2, obj, (ac4) sdVar, eg4Var);
                boolean z3 = ((ii1) lp6Var3.getValue()).e;
                boolean z4 = i5 == 4 || eg4Var.i(o33Var2);
                Object objT8 = eg4Var.T();
                if (z4 || objT8 == obj2) {
                    objT8 = new fs(o33Var2, (byte) 25);
                    eg4Var.r0(objT8);
                }
                pch.a(z3, (Function0) objT8, eg4Var, 0, 0);
                yv3 yv3Var = t1a.c;
                ci6Var2 = ci6Var;
                ci6 ci6VarH = ci6Var2.h(yv3Var);
                Boolean boolValueOf3 = Boolean.valueOf(((ii1) lp6Var3.getValue()).e);
                int i7 = i2;
                boolean zG4 = (i7 == 32) | eg4Var.g(lp6Var) | (i5 == 4 || eg4Var.i(o33Var2));
                Object objT9 = eg4Var.T();
                if (zG4 || objT9 == obj2) {
                    objT9 = new gi1(o33Var2, oj8Var2, lp6Var, (byte) 0);
                    eg4Var.r0(objT9);
                }
                ci6 ci6VarB = iwa.b(ci6VarH, oj8Var2, boolValueOf3, (PointerInputEventHandler) objT9);
                Boolean boolValueOf4 = Boolean.valueOf(((ii1) lp6Var3.getValue()).e);
                boolean zG5 = (i7 == 32) | (i5 == 4 || eg4Var.i(o33Var2)) | eg4Var.g(lp6Var);
                Object objT10 = eg4Var.T();
                if (zG5 || objT10 == obj2) {
                    objT10 = new gi1(o33Var2, oj8Var2, lp6Var, (byte) 1);
                    eg4Var.r0(objT10);
                }
                ci6 ci6VarB2 = iwa.b(ci6VarB, oj8Var2, boolValueOf4, (PointerInputEventHandler) objT10);
                r96 r96VarC = xs0.c(b16.D, false);
                int iHashCode = Long.hashCode(eg4Var.U);
                mo7 mo7VarM = eg4Var.m();
                ci6 ci6VarG = p8g.g(eg4Var, ci6VarB2);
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
                Integer num = ((ii1) lp6Var3.getValue()).c;
                if (num != null) {
                    iM34toArgb8_81llA = num.intValue();
                }
                final long jColor = ColorKt.Color(iM34toArgb8_81llA);
                boolean zG6 = eg4Var.g(lp6Var) | eg4Var.f(jColor) | eg4Var.i(an5Var) | eg4Var.g(lp6Var2) | eg4Var.i(w35Var);
                Object objT11 = eg4Var.T();
                if (zG6 || objT11 == obj2) {
                    final lp6 lp6Var7 = lp6Var2;
                    final lp6 lp6Var8 = lp6Var;
                    Object obj5 = new mb4() { // from class: fi1
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj6) throws Throwable {
                            DrawContext drawContext;
                            long j;
                            int i8;
                            int i9;
                            DrawContext drawContext2;
                            int i10;
                            long j2;
                            DrawScope drawScope = (DrawScope) obj6;
                            drawScope.getClass();
                            tw6 tw6Var = (tw6) lp6Var8.getValue();
                            y2c y2cVar = y2c.a;
                            if (tw6Var == null) {
                                return y2cVar;
                            }
                            long j3 = tw6Var.a;
                            float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(60.0f);
                            float fMo81toPx0680j_5 = drawScope.mo81toPx0680j_4(12.0f);
                            float fMo81toPx0680j_6 = drawScope.mo81toPx0680j_4(1.5f);
                            float fMax = Math.max(1.0f, 0.9f * fMo81toPx0680j_6);
                            float fMo81toPx0680j_7 = drawScope.mo81toPx0680j_4(30.0f);
                            int i11 = (int) (j3 >> 32);
                            int i12 = (int) (j3 & 4294967295L);
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i11))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i12) - fMo81toPx0680j_4)) & 4294967295L);
                            DrawScope.m151drawCircleVaOC9Bg$default(drawScope, jColor, fMo81toPx0680j_4, j3, 0.0f, new Stroke(fMo81toPx0680j_5, 0.0f, 0, 0, null, 30, null), null, 0, 104, null);
                            float f = fMo81toPx0680j_5 * 0.5f;
                            Color.Companion.getClass();
                            long jColor2 = ColorKt.Color(4294967295L);
                            an5 an5Var2 = an5Var;
                            jha.k(drawScope, j3, fMo81toPx0680j_4 + f, fMo81toPx0680j_6, fMax, jColor2, an5Var2);
                            jha.k(drawScope, j3, fMo81toPx0680j_4 - f, fMo81toPx0680j_6, fMax, ColorKt.Color(4294967295L), an5Var2);
                            jha.k(drawScope, j3, fMo81toPx0680j_6, fMo81toPx0680j_6, fMax, ColorKt.Color(4294967295L), an5Var2);
                            jha.k(drawScope, j3, fMo81toPx0680j_5, fMo81toPx0680j_6, fMax, ColorKt.Color(4294967295L), an5Var2);
                            xw8 xw8Var2 = (xw8) lp6Var7.getValue();
                            int iF = y86.f(fMo81toPx0680j_5);
                            ol olVarA = rl.a();
                            int i13 = (int) (jFloatToRawIntBits >> 32);
                            float fIntBitsToFloat = Float.intBitsToFloat(i13) - fMo81toPx0680j_7;
                            int i14 = (int) (jFloatToRawIntBits & 4294967295L);
                            float fIntBitsToFloat2 = Float.intBitsToFloat(i14) - fMo81toPx0680j_7;
                            float fIntBitsToFloat3 = Float.intBitsToFloat(i13) + fMo81toPx0680j_7;
                            float fIntBitsToFloat4 = Float.intBitsToFloat(i14) + fMo81toPx0680j_7;
                            RectF rectF = olVarA.b;
                            if (rectF == null) {
                                rectF = new RectF();
                                olVarA.b = rectF;
                            }
                            rectF.set(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4);
                            Path path = olVarA.a;
                            RectF rectF2 = olVarA.b;
                            rectF2.getClass();
                            path.addOval(rectF2, Path.Direction.CCW);
                            DrawContext drawContext3 = drawScope.getDrawContext();
                            long jMo91getSizeNHjbRc = drawContext3.mo91getSizeNHjbRc();
                            drawContext3.getCanvas().save();
                            try {
                                drawContext3.getTransform().mo93clipPathmtrdDE(olVarA, 1);
                                w35 w35Var2 = w35Var;
                                if (w35Var2 == null || xw8Var2 == null) {
                                    i8 = 0;
                                    i9 = i13;
                                    drawContext2 = drawContext3;
                                    i10 = i14;
                                    j2 = jMo91getSizeNHjbRc;
                                } else {
                                    try {
                                        int i15 = xw8Var2.c;
                                        int i16 = xw8Var2.b;
                                        int iF2 = y86.f(Float.intBitsToFloat(i11)) - iF;
                                        int i17 = i16 - 1;
                                        if (i17 < 0) {
                                            i17 = 0;
                                        }
                                        int i18 = anh.i(iF2, 0, i17);
                                        int iF3 = y86.f(Float.intBitsToFloat(i12)) - iF;
                                        int i19 = i15 - 1;
                                        if (i19 < 0) {
                                            i19 = 0;
                                        }
                                        int i20 = anh.i(iF3, 0, i19);
                                        long j4 = (((long) i18) << 32) | (((long) i20) & 4294967295L);
                                        long jI = (((long) (anh.i(y86.f(Float.intBitsToFloat(i11)) + iF, i18 + 1, i16) - i18)) << 32) | (((long) (anh.i(y86.f(Float.intBitsToFloat(i12)) + iF, i20 + 1, i15) - i20)) & 4294967295L);
                                        float f2 = 2.0f * fMo81toPx0680j_7;
                                        i10 = i14;
                                        drawContext2 = drawContext3;
                                        j2 = jMo91getSizeNHjbRc;
                                        i8 = 0;
                                        i9 = i13;
                                        try {
                                            DrawScope.m153drawImageAZ2fEMs$default(drawScope, w35Var2, j4, jI, (((long) y86.f(Float.intBitsToFloat(i13) - fMo81toPx0680j_7)) << 32) | (((long) y86.f(Float.intBitsToFloat(i14) - fMo81toPx0680j_7)) & 4294967295L), (((long) y86.f(f2)) << 32) | (((long) y86.f(f2)) & 4294967295L), 0.0f, null, null, 0, 0, 992, null);
                                            drawScope = drawScope;
                                        } catch (Throwable th) {
                                            th = th;
                                            drawContext = drawContext2;
                                            j = j2;
                                            ma5.y(drawContext, j);
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        drawContext2 = drawContext3;
                                        j2 = jMo91getSizeNHjbRc;
                                    }
                                }
                                drawContext2.getCanvas().restore();
                                drawContext2.mo92setSizeuvyYCjk(j2);
                                DrawScope drawScope2 = drawScope;
                                jha.k(drawScope2, jFloatToRawIntBits, fMo81toPx0680j_7, fMo81toPx0680j_6, fMax, ColorKt.Color(4294967295L), an5Var2);
                                long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.5f, 0.0f, 0.0f, 0.0f, 14, null);
                                if (fMax > 0.0f) {
                                    int iM34toArgb8_81llA2 = ColorKt.m34toArgb8_81llA(jM13copywmQWz5c$default);
                                    t31 canvas = drawScope2.getDrawContext().getCanvas();
                                    float fIntBitsToFloat5 = Float.intBitsToFloat(i9);
                                    float fIntBitsToFloat6 = Float.intBitsToFloat(i10);
                                    canvas.getClass();
                                    ArrayList arrayList = an5Var2.a;
                                    int size = arrayList.size();
                                    int i21 = i8;
                                    while (i21 < size) {
                                        Object obj7 = arrayList.get(i21);
                                        i21++;
                                        f57 f57Var = (f57) obj7;
                                        Paint paint = (Paint) f57Var.A;
                                        zm5 zm5Var = (zm5) f57Var.B;
                                        paint.setColor(h2a.d(zm5Var.a, iM34toArgb8_81llA2));
                                        Canvas canvas2 = sg.a;
                                        ((rg) canvas).a.drawCircle(fIntBitsToFloat5, fIntBitsToFloat6, h2a.b(1.0f, fMax, zm5Var.b), paint);
                                    }
                                }
                                Color.Companion.getClass();
                                DrawScope.m151drawCircleVaOC9Bg$default(drawScope2, ColorKt.Color(4294967295L), 1.0f, jFloatToRawIntBits, 0.0f, null, null, 0, 120, null);
                                return y2cVar;
                            } catch (Throwable th3) {
                                th = th3;
                                drawContext = drawContext3;
                                j = jMo91getSizeNHjbRc;
                            }
                        }
                    };
                    eg4Var.r0(obj5);
                    objT11 = obj5;
                }
                k6f.a(yv3Var, (mb4) objT11, eg4Var, 6);
                eg4Var.r(true);
            } else {
                yi8VarV = eg4Var.v();
                if (yi8VarV == null) {
                    return;
                }
                final byte b = 0;
                ac4Var = new ac4(o33Var2, oj8Var, ci6Var, i, b) { // from class: ei1
                    public final /* synthetic */ byte A;
                    public final /* synthetic */ o33 B;
                    public final /* synthetic */ oj8 D;
                    public final /* synthetic */ ci6 E;

                    {
                        this.A = b;
                    }

                    @Override // defpackage.ac4
                    public final Object invoke(Object obj6, Object obj7) {
                        byte b2 = this.A;
                        y2c y2cVar = y2c.a;
                        ci6 ci6Var3 = this.E;
                        oj8 oj8Var3 = this.D;
                        o33 o33Var4 = this.B;
                        eg4 eg4Var2 = (eg4) obj6;
                        ((Integer) obj7).getClass();
                        switch (b2) {
                            case 0:
                                jha.a(o33Var4, oj8Var3, ci6Var3, eg4Var2, knh.i(393));
                                break;
                            default:
                                jha.a(o33Var4, oj8Var3, ci6Var3, eg4Var2, knh.i(393));
                                break;
                        }
                        return y2cVar;
                    }
                };
            }
            yi8VarV.d = ac4Var;
        }
        ci6Var2 = ci6Var;
        oj8Var2 = oj8Var;
        eg4Var.b0();
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final byte b2 = 1;
            final oj8 oj8Var3 = oj8Var2;
            ac4Var = new ac4(o33Var2, oj8Var3, ci6Var2, i, b2) { // from class: ei1
                public final /* synthetic */ byte A;
                public final /* synthetic */ o33 B;
                public final /* synthetic */ oj8 D;
                public final /* synthetic */ ci6 E;

                {
                    this.A = b2;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj6, Object obj7) {
                    byte b3 = this.A;
                    y2c y2cVar = y2c.a;
                    ci6 ci6Var3 = this.E;
                    oj8 oj8Var4 = this.D;
                    o33 o33Var4 = this.B;
                    eg4 eg4Var2 = (eg4) obj6;
                    ((Integer) obj7).getClass();
                    switch (b3) {
                        case 0:
                            jha.a(o33Var4, oj8Var4, ci6Var3, eg4Var2, knh.i(393));
                            break;
                        default:
                            jha.a(o33Var4, oj8Var4, ci6Var3, eg4Var2, knh.i(393));
                            break;
                    }
                    return y2cVar;
                }
            };
            yi8VarV.d = ac4Var;
        }
    }

    public static final boolean b(oj8 oj8Var, long j) {
        if (oj8Var != null && !oj8Var.l()) {
            int i = (int) (j >> 32);
            if (Float.intBitsToFloat(i) >= oj8Var.a && Float.intBitsToFloat(i) <= oj8Var.c) {
                int i2 = (int) (j & 4294967295L);
                if (Float.intBitsToFloat(i2) >= oj8Var.b && Float.intBitsToFloat(i2) <= oj8Var.d) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final void c(o33 o33Var, lp6 lp6Var, long j) {
        ega colorPickerRgbaFlow;
        lp6Var.setValue(new tw6(j));
        r93 r93VarZ0 = o33Var.Z0();
        Integer numN = n((r93VarZ0 == null || (colorPickerRgbaFlow = r93VarZ0.getColorPickerRgbaFlow()) == null) ? null : (xw8) colorPickerRgbaFlow.getValue(), j);
        if (numN != null) {
            o33Var.G0().v0(numN.intValue());
        }
    }

    public static final void e(qt qtVar, li4 li4Var, ci6 ci6Var, pn1 pn1Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(1625115105);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(qtVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(li4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.i(pn1Var) ? 2048 : 1024;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            int i3 = i2 >> 3;
            f(li4Var, ci6Var, 0.0f, vtg.d(-917106942, new f29(qtVar, pn1Var), eg4Var), eg4Var, (i3 & 14) | 3072 | (i3 & 112), 4);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vb((Object) qtVar, (Object) li4Var, ci6Var, pn1Var, i, (byte) 10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0040  */
    /* JADX WARN: Code duplicated, block: B:25:0x0045  */
    /* JADX WARN: Code duplicated, block: B:27:0x0049  */
    /* JADX WARN: Code duplicated, block: B:29:0x0051  */
    /* JADX WARN: Code duplicated, block: B:30:0x0054  */
    /* JADX WARN: Code duplicated, block: B:34:0x005b  */
    /* JADX WARN: Code duplicated, block: B:36:0x0061  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:41:0x006f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0071  */
    /* JADX WARN: Code duplicated, block: B:45:0x007a  */
    /* JADX WARN: Code duplicated, block: B:47:0x007e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:51:0x0087  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:58:0x0135  */
    /* JADX WARN: Code duplicated, block: B:59:0x0139  */
    /* JADX WARN: Code duplicated, block: B:61:0x015d  */
    /* JADX WARN: Code duplicated, block: B:64:0x0168  */
    /* JADX WARN: Code duplicated, block: B:66:? A[RETURN, SYNTHETIC] */
    public static final void f(final li4 li4Var, ci6 ci6Var, float f, final pn1 pn1Var, eg4 eg4Var, final int i, final int i2) {
        int i3;
        ci6 ci6Var2;
        int i4;
        float f2;
        int i5;
        int i6;
        boolean z;
        final ci6 ci6Var3;
        final float f3;
        yi8 yi8VarV;
        zh6 zh6Var;
        ci6 ci6Var4;
        float f4;
        boolean z2;
        re5 re5Var;
        int i7;
        li4Var.getClass();
        eg4Var.j0(388104146);
        if ((i & 6) == 0) {
            i3 = (eg4Var.g(li4Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i8 = i2 & 2;
        if (i8 == 0) {
            if ((i & 48) == 0) {
                ci6Var2 = ci6Var;
                i3 |= eg4Var.g(ci6Var2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    f2 = f;
                    if (eg4Var.d(f2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                if ((i & 3072) == 0) {
                    if (eg4Var.i(pn1Var)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i6 = i3;
                if ((i6 & 1171) != 1170) {
                    z = true;
                } else {
                    z = false;
                }
                if (eg4Var.Y(i6 & 1, z)) {
                    zh6Var = zh6.b;
                    if (i8 != 0) {
                        ci6Var4 = zh6Var;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if (i4 != 0) {
                        f4 = 20.0f;
                    } else {
                        f4 = f2;
                    }
                    int i9 = (i6 << 3) & 112;
                    ci6 ci6VarB = gl4.b(t1a.d(ci6Var4, 1.0f), li4Var, GlassEdge.A, eg4Var, i9 | 384);
                    WeakHashMap weakHashMap = yoc.w;
                    ci6 ci6VarL = vqg.l(c5h.h(ci6VarB, nmh.d(eg4Var).f), 16.0f, 8.0f, 16.0f, 24.0f);
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarL);
                    to1.d.getClass();
                    eg4Var.l0();
                    z2 = eg4Var.T;
                    re5Var = b.t0;
                    if (z2) {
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
                    ci6 ci6VarM = vqg.m(gl4.c(t1a.f(t1a.d(zh6Var, 1.0f), 56.0f), li4Var, v29.a, eg4Var, i9, 4), f4, 0.0f, 12.0f, 0.0f, 10);
                    r96 r96VarC2 = xs0.c(b16.G, false);
                    ci6 ci6Var5 = ci6Var4;
                    int iHashCode2 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM2 = eg4Var.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarM);
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(so1Var, eg4Var, r96VarC2);
                    lfh.g(so1Var2, eg4Var, mo7VarM2);
                    lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
                    lfh.g(so1Var4, eg4Var, ci6VarG2);
                    pn1Var.invoke(eg4Var, Integer.valueOf((i6 >> 9) & 14));
                    eg4Var.r(true);
                    eg4Var.r(true);
                    ci6Var3 = ci6Var5;
                    f3 = f4;
                } else {
                    eg4Var.b0();
                    ci6Var3 = ci6Var2;
                    f3 = f2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: g29
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            jha.f(li4Var, ci6Var3, f3, pn1Var, (eg4) obj, knh.i(i | 1), i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i3 |= 384;
            f2 = f;
            if ((i & 3072) == 0) {
                if (eg4Var.i(pn1Var)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            i6 = i3;
            if ((i6 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i6 & 1, z)) {
                zh6Var = zh6.b;
                if (i8 != 0) {
                    ci6Var4 = zh6Var;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if (i4 != 0) {
                    f4 = 20.0f;
                } else {
                    f4 = f2;
                }
                int i10 = (i6 << 3) & 112;
                ci6 ci6VarB2 = gl4.b(t1a.d(ci6Var4, 1.0f), li4Var, GlassEdge.A, eg4Var, i10 | 384);
                WeakHashMap weakHashMap2 = yoc.w;
                ci6 ci6VarL2 = vqg.l(c5h.h(ci6VarB2, nmh.d(eg4Var).f), 16.0f, 8.0f, 16.0f, 24.0f);
                r96 r96VarC3 = xs0.c(b16.D, false);
                int iHashCode3 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM3 = eg4Var.m();
                ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarL2);
                to1.d.getClass();
                eg4Var.l0();
                z2 = eg4Var.T;
                re5Var = b.t0;
                if (z2) {
                    eg4Var.l(re5Var);
                } else {
                    eg4Var.u0();
                }
                so1 so1Var5 = xb1.F;
                lfh.g(so1Var5, eg4Var, r96VarC3);
                so1 so1Var6 = xb1.E;
                lfh.g(so1Var6, eg4Var, mo7VarM3);
                Integer numValueOf2 = Integer.valueOf(iHashCode3);
                so1 so1Var7 = xb1.G;
                lfh.g(so1Var7, eg4Var, numValueOf2);
                lfh.e(eg4Var);
                so1 so1Var8 = xb1.D;
                lfh.g(so1Var8, eg4Var, ci6VarG3);
                ci6 ci6VarM2 = vqg.m(gl4.c(t1a.f(t1a.d(zh6Var, 1.0f), 56.0f), li4Var, v29.a, eg4Var, i10, 4), f4, 0.0f, 12.0f, 0.0f, 10);
                r96 r96VarC4 = xs0.c(b16.G, false);
                ci6 ci6Var6 = ci6Var4;
                int iHashCode4 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM4 = eg4Var.m();
                ci6 ci6VarG4 = p8g.g(eg4Var, ci6VarM2);
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(re5Var);
                } else {
                    eg4Var.u0();
                }
                lfh.g(so1Var5, eg4Var, r96VarC4);
                lfh.g(so1Var6, eg4Var, mo7VarM4);
                lq0.u(iHashCode4, eg4Var, so1Var7, eg4Var);
                lfh.g(so1Var8, eg4Var, ci6VarG4);
                pn1Var.invoke(eg4Var, Integer.valueOf((i6 >> 9) & 14));
                eg4Var.r(true);
                eg4Var.r(true);
                ci6Var3 = ci6Var6;
                f3 = f4;
            } else {
                eg4Var.b0();
                ci6Var3 = ci6Var2;
                f3 = f2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: g29
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        jha.f(li4Var, ci6Var3, f3, pn1Var, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 48;
        ci6Var2 = ci6Var;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                f2 = f;
                if (eg4Var.d(f2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                if (eg4Var.i(pn1Var)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            i6 = i3;
            if ((i6 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i6 & 1, z)) {
                zh6Var = zh6.b;
                if (i8 != 0) {
                    ci6Var4 = zh6Var;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if (i4 != 0) {
                    f4 = 20.0f;
                } else {
                    f4 = f2;
                }
                int i11 = (i6 << 3) & 112;
                ci6 ci6VarB3 = gl4.b(t1a.d(ci6Var4, 1.0f), li4Var, GlassEdge.A, eg4Var, i11 | 384);
                WeakHashMap weakHashMap3 = yoc.w;
                ci6 ci6VarL3 = vqg.l(c5h.h(ci6VarB3, nmh.d(eg4Var).f), 16.0f, 8.0f, 16.0f, 24.0f);
                r96 r96VarC5 = xs0.c(b16.D, false);
                int iHashCode5 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM5 = eg4Var.m();
                ci6 ci6VarG5 = p8g.g(eg4Var, ci6VarL3);
                to1.d.getClass();
                eg4Var.l0();
                z2 = eg4Var.T;
                re5Var = b.t0;
                if (z2) {
                    eg4Var.l(re5Var);
                } else {
                    eg4Var.u0();
                }
                so1 so1Var9 = xb1.F;
                lfh.g(so1Var9, eg4Var, r96VarC5);
                so1 so1Var10 = xb1.E;
                lfh.g(so1Var10, eg4Var, mo7VarM5);
                Integer numValueOf3 = Integer.valueOf(iHashCode5);
                so1 so1Var11 = xb1.G;
                lfh.g(so1Var11, eg4Var, numValueOf3);
                lfh.e(eg4Var);
                so1 so1Var12 = xb1.D;
                lfh.g(so1Var12, eg4Var, ci6VarG5);
                ci6 ci6VarM3 = vqg.m(gl4.c(t1a.f(t1a.d(zh6Var, 1.0f), 56.0f), li4Var, v29.a, eg4Var, i11, 4), f4, 0.0f, 12.0f, 0.0f, 10);
                r96 r96VarC6 = xs0.c(b16.G, false);
                ci6 ci6Var7 = ci6Var4;
                int iHashCode6 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM6 = eg4Var.m();
                ci6 ci6VarG6 = p8g.g(eg4Var, ci6VarM3);
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(re5Var);
                } else {
                    eg4Var.u0();
                }
                lfh.g(so1Var9, eg4Var, r96VarC6);
                lfh.g(so1Var10, eg4Var, mo7VarM6);
                lq0.u(iHashCode6, eg4Var, so1Var11, eg4Var);
                lfh.g(so1Var12, eg4Var, ci6VarG6);
                pn1Var.invoke(eg4Var, Integer.valueOf((i6 >> 9) & 14));
                eg4Var.r(true);
                eg4Var.r(true);
                ci6Var3 = ci6Var7;
                f3 = f4;
            } else {
                eg4Var.b0();
                ci6Var3 = ci6Var2;
                f3 = f2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: g29
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        jha.f(li4Var, ci6Var3, f3, pn1Var, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 384;
        f2 = f;
        if ((i & 3072) == 0) {
            if (eg4Var.i(pn1Var)) {
                i7 = 2048;
            } else {
                i7 = 1024;
            }
            i3 |= i7;
        }
        i6 = i3;
        if ((i6 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var.Y(i6 & 1, z)) {
            zh6Var = zh6.b;
            if (i8 != 0) {
                ci6Var4 = zh6Var;
            } else {
                ci6Var4 = ci6Var2;
            }
            if (i4 != 0) {
                f4 = 20.0f;
            } else {
                f4 = f2;
            }
            int i12 = (i6 << 3) & 112;
            ci6 ci6VarB4 = gl4.b(t1a.d(ci6Var4, 1.0f), li4Var, GlassEdge.A, eg4Var, i12 | 384);
            WeakHashMap weakHashMap4 = yoc.w;
            ci6 ci6VarL4 = vqg.l(c5h.h(ci6VarB4, nmh.d(eg4Var).f), 16.0f, 8.0f, 16.0f, 24.0f);
            r96 r96VarC7 = xs0.c(b16.D, false);
            int iHashCode7 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM7 = eg4Var.m();
            ci6 ci6VarG7 = p8g.g(eg4Var, ci6VarL4);
            to1.d.getClass();
            eg4Var.l0();
            z2 = eg4Var.T;
            re5Var = b.t0;
            if (z2) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            so1 so1Var13 = xb1.F;
            lfh.g(so1Var13, eg4Var, r96VarC7);
            so1 so1Var14 = xb1.E;
            lfh.g(so1Var14, eg4Var, mo7VarM7);
            Integer numValueOf4 = Integer.valueOf(iHashCode7);
            so1 so1Var15 = xb1.G;
            lfh.g(so1Var15, eg4Var, numValueOf4);
            lfh.e(eg4Var);
            so1 so1Var16 = xb1.D;
            lfh.g(so1Var16, eg4Var, ci6VarG7);
            ci6 ci6VarM4 = vqg.m(gl4.c(t1a.f(t1a.d(zh6Var, 1.0f), 56.0f), li4Var, v29.a, eg4Var, i12, 4), f4, 0.0f, 12.0f, 0.0f, 10);
            r96 r96VarC8 = xs0.c(b16.G, false);
            ci6 ci6Var8 = ci6Var4;
            int iHashCode8 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM8 = eg4Var.m();
            ci6 ci6VarG8 = p8g.g(eg4Var, ci6VarM4);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var13, eg4Var, r96VarC8);
            lfh.g(so1Var14, eg4Var, mo7VarM8);
            lq0.u(iHashCode8, eg4Var, so1Var15, eg4Var);
            lfh.g(so1Var16, eg4Var, ci6VarG8);
            pn1Var.invoke(eg4Var, Integer.valueOf((i6 >> 9) & 14));
            eg4Var.r(true);
            eg4Var.r(true);
            ci6Var3 = ci6Var8;
            f3 = f4;
        } else {
            eg4Var.b0();
            ci6Var3 = ci6Var2;
            f3 = f2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: g29
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    jha.f(li4Var, ci6Var3, f3, pn1Var, (eg4) obj, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    public static final void g(qt qtVar, pn1 pn1Var, eg4 eg4Var, int i) {
        pn1 pn1Var2;
        eg4 eg4Var2 = eg4Var;
        pn1Var.getClass();
        eg4Var2.j0(-367958622);
        int i2 = i | (eg4Var2.g(qtVar) ? 4 : 2) | (eg4Var2.i(pn1Var) ? 32 : 16);
        if (eg4Var2.Y(i2 & 1, (i2 & 19) != 18)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarD);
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
            zx2 zx2Var = w86.a;
            long j = ((t86) eg4Var2.k(zx2Var)).a.q;
            k6b k6bVar = ((t86) eg4Var2.k(zx2Var)).b.h;
            g4b.c(qtVar, j39.a(zh6Var, 1.0f), j, null, n2h.d(20), g64.J, n2h.d(1), null, 0L, 2, false, 1, 0, null, null, k6bVar, eg4Var, (i2 & 14) | 102260736, 24960, 241320);
            eg4Var2 = eg4Var;
            pn1Var2 = pn1Var;
            pn1Var2.invoke(k39.a, eg4Var2, Integer.valueOf(6 | (i2 & 112)));
            eg4Var2.r(true);
        } else {
            pn1Var2 = pn1Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new f29(qtVar, pn1Var2, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x006c  */
    /* JADX WARN: Code duplicated, block: B:36:0x006e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0077 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x0079  */
    /* JADX WARN: Code duplicated, block: B:41:0x007c  */
    /* JADX WARN: Code duplicated, block: B:43:0x007f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0083  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:49:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:51:? A[RETURN, SYNTHETIC] */
    public static final void h(String str, li4 li4Var, ci6 ci6Var, Function0 function0, pn1 pn1Var, eg4 eg4Var, int i, int i2) {
        Function0 function1;
        int i3;
        pn1 pn1Var2;
        boolean z;
        Function0 function2;
        pn1 pn1Var3;
        yi8 yi8VarV;
        Function0 function3;
        pn1 pn1Var4;
        str.getClass();
        li4Var.getClass();
        eg4Var.j0(-757067065);
        int i4 = (eg4Var.g(str) ? 4 : 2) | i | (eg4Var.g(li4Var) ? 32 : 16) | (eg4Var.g(ci6Var) ? 256 : 128);
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 = i4 | 3072;
            function1 = function0;
        } else {
            function1 = function0;
            i3 = i4 | (eg4Var.i(function1) ? 2048 : 1024);
        }
        int i6 = i2 & 16;
        if (i6 == 0) {
            if ((i & 24576) == 0) {
                pn1Var2 = pn1Var;
                i3 |= eg4Var.i(pn1Var2) ? 16384 : 8192;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i3 & 1, z)) {
                if (i5 != 0) {
                    function3 = null;
                } else {
                    function3 = function1;
                }
                if (i6 != 0) {
                    pn1Var4 = oyd.a;
                } else {
                    pn1Var4 = pn1Var2;
                }
                int i7 = i3 >> 3;
                f(li4Var, ci6Var, 8.0f, vtg.d(1359228422, new ll0((Object) function3, eg4Var.k(y19.a), (Object) str, pn1Var4, (byte) 22), eg4Var), eg4Var, (i7 & 14) | 3456 | (i7 & 112), 0);
                function2 = function3;
                pn1Var3 = pn1Var4;
            } else {
                eg4Var.b0();
                function2 = function1;
                pn1Var3 = pn1Var2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new vy8(str, li4Var, ci6Var, function2, pn1Var3, i, i2);
            }
        }
        i3 |= 24576;
        pn1Var2 = pn1Var;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var.Y(i3 & 1, z)) {
            if (i5 != 0) {
                function3 = null;
            } else {
                function3 = function1;
            }
            if (i6 != 0) {
                pn1Var4 = oyd.a;
            } else {
                pn1Var4 = pn1Var2;
            }
            int i8 = i3 >> 3;
            f(li4Var, ci6Var, 8.0f, vtg.d(1359228422, new ll0((Object) function3, eg4Var.k(y19.a), (Object) str, pn1Var4, (byte) 22), eg4Var), eg4Var, (i8 & 14) | 3456 | (i8 & 112), 0);
            function2 = function3;
            pn1Var3 = pn1Var4;
        } else {
            eg4Var.b0();
            function2 = function1;
            pn1Var3 = pn1Var2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vy8(str, li4Var, ci6Var, function2, pn1Var3, i, i2);
        }
    }

    public static Object i(Class cls, String str) {
        String property;
        try {
            property = System.getProperty(str, null);
        } catch (SecurityException e) {
            l("cannot read property name %s: %s", str, e);
            property = null;
        }
        if (property == null) {
            return null;
        }
        int iIndexOf = property.indexOf(35);
        if (iIndexOf <= 0 || iIndexOf == property.length() - 1) {
            l("invalid getter (expected <class>#<method>): %s\n", property);
            return null;
        }
        String strSubstring = property.substring(0, iIndexOf);
        String strSubstring2 = property.substring(iIndexOf + 1);
        try {
            return cls.cast(Class.forName(strSubstring).getMethod(strSubstring2, null).invoke(null, null));
        } catch (ClassCastException e2) {
            l("cannot cast result of calling '%s#%s' to '%s': %s\n", strSubstring, strSubstring2, cls.getName(), e2);
            return null;
        } catch (ClassNotFoundException unused) {
            return null;
        } catch (Exception e3) {
            l("cannot call expected no-argument static method '%s#%s': %s\n", strSubstring, strSubstring2, e3);
            return null;
        }
    }

    public static final RenderEffect j(RenderEffect renderEffect, RenderEffect renderEffect2, float f) {
        if (renderEffect2 == null || f <= 1.0E-4f) {
            return null;
        }
        if (f >= 0.9999f) {
            return renderEffect2;
        }
        float f2 = 1.0f - f;
        try {
            ColorMatrix colorMatrix = new ColorMatrix();
            colorMatrix.setScale(1.0f, 1.0f, 1.0f, f2);
            RenderEffect renderEffectG = k82.g(new ColorMatrixColorFilter(colorMatrix), renderEffect);
            ColorMatrix colorMatrix2 = new ColorMatrix();
            colorMatrix2.setScale(1.0f, 1.0f, 1.0f, f);
            return k82.e(12, renderEffectG, k82.g(new ColorMatrixColorFilter(colorMatrix2), renderEffect2));
        } catch (RuntimeShaderRenderEffectException e) {
            throw e;
        } catch (RuntimeException e2) {
            throw new RuntimeShaderRenderEffectException("Unable to construct a runtime shader render effect", e2);
        }
    }

    public static final void k(DrawScope drawScope, long j, float f, float f2, float f3, long j2, an5 an5Var) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - f;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        float f4 = 2.0f * f;
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L);
        Color.Companion.getClass();
        long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.5f, 0.0f, 0.0f, 0.0f, 14, null);
        an5Var.getClass();
        int i = (int) (jFloatToRawIntBits2 >> 32);
        if (Float.intBitsToFloat(i) > 0.0f) {
            int i2 = (int) (jFloatToRawIntBits2 & 4294967295L);
            if (Float.intBitsToFloat(i2) > 0.0f && f2 > 0.0f && f3 > 0.0f) {
                int iM34toArgb8_81llA = ColorKt.m34toArgb8_81llA(jM13copywmQWz5c$default);
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                float fIntBitsToFloat5 = Float.intBitsToFloat(i) + fIntBitsToFloat3;
                float fIntBitsToFloat6 = Float.intBitsToFloat(i2) + fIntBitsToFloat4;
                t31 canvas = drawScope.getDrawContext().getCanvas();
                canvas.getClass();
                RectF rectF = new RectF(fIntBitsToFloat3, fIntBitsToFloat4, fIntBitsToFloat5, fIntBitsToFloat6);
                ArrayList arrayList = an5Var.b;
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    f57 f57Var = (f57) obj;
                    Paint paint = (Paint) f57Var.A;
                    zm5 zm5Var = (zm5) f57Var.B;
                    paint.setColor(h2a.d(zm5Var.a, iM34toArgb8_81llA));
                    paint.setStrokeWidth(h2a.c(f2, f3, zm5Var.b));
                    Canvas canvas2 = sg.a;
                    ((rg) canvas).a.drawArc(rectF, 0.0f, 360.0f, false, paint);
                }
            }
        }
        DrawScope.m151drawCircleVaOC9Bg$default(drawScope, j2, f, j, 0.0f, new Stroke(f2, 0.0f, 0, 0, null, 30, null), null, 0, 104, null);
    }

    public static void l(String str, Object... objArr) {
        System.err.println(jha.class + ": " + String.format(str, objArr));
    }

    public static final odc m(bib bibVar, odc odcVar, odc odcVar2) {
        Object next;
        bibVar.getClass();
        odcVar.getClass();
        String strM = odcVar.M();
        if (strM != null) {
            odc odcVar3 = (odc) bibVar.q.get(strM);
            if (odcVar3 == null || !pdh.h(bibVar, odcVar3)) {
                odcVar3 = null;
            }
            if (odcVar3 != null) {
                return odcVar3;
            }
        }
        if (odcVar2 != null) {
            long jMin = Math.min(odcVar2.q(), odcVar.q()) - Math.max(odcVar2.g(), odcVar.g());
            if (jMin < 0) {
                jMin = 0;
            }
            if (jMin <= 0) {
                odcVar2 = null;
            }
            if (odcVar2 != null) {
                return odcVar2;
            }
        }
        cw3 cw3Var = new cw3(new dw3(new otb(oc1.F(bibVar.m), new b30(odcVar, (byte) 0)), true, new ro((byte) 29)));
        if (cw3Var.hasNext()) {
            next = cw3Var.next();
            if (cw3Var.hasNext()) {
                long jLongValue = ((Number) ((f57) next).B).longValue();
                do {
                    Object next2 = cw3Var.next();
                    long jLongValue2 = ((Number) ((f57) next2).B).longValue();
                    if (jLongValue < jLongValue2) {
                        next = next2;
                        jLongValue = jLongValue2;
                    }
                } while (cw3Var.hasNext());
            }
        } else {
            next = null;
        }
        f57 f57Var = (f57) next;
        if (f57Var != null) {
            return (odc) f57Var.A;
        }
        return null;
    }

    public static final Integer n(xw8 xw8Var, long j) {
        if (xw8Var != null) {
            int iF = y86.f(Float.intBitsToFloat((int) (j >> 32)));
            int iF2 = y86.f(Float.intBitsToFloat((int) (j & 4294967295L)));
            if (iF >= 0 && iF < xw8Var.b && iF2 >= 0 && iF2 < xw8Var.c) {
                int i = (iF2 * xw8Var.e) + (iF << 2);
                byte[] bArr = xw8Var.a;
                int i2 = bArr[i] & 255;
                int i3 = bArr[i + 1] & 255;
                return Integer.valueOf(((bArr[i + 3] & 255) << 24) | (i2 << 16) | (i3 << 8) | (bArr[i + 2] & 255));
            }
        }
        return null;
    }
}
