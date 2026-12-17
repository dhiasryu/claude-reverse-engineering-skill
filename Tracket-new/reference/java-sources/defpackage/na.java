package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class na implements rk0, rz3 {
    public float A;
    public Object B;

    public na(float f, float f2, float f3) {
        this.A = f3;
        j8a j8aVar = new j8a();
        j8aVar.a = 1.0f;
        j8aVar.b = 7.0710678118654755d;
        j8aVar.c = 1.0f;
        if (f < 0.0f) {
            qy7.a("Damping ratio must be non-negative");
        }
        j8aVar.c = f;
        double d = j8aVar.b;
        if (((float) (d * d)) <= 0.0f) {
            qy7.a("Spring stiffness constant must be positive.");
        }
        j8aVar.b = Math.sqrt(f2);
        this.B = j8aVar;
    }

    @Override // defpackage.rk0
    public final boolean b(float f) {
        if (this.A == f) {
            return true;
        }
        this.A = f;
        return false;
    }

    @Override // defpackage.rz3
    public final float c(long j, float f, float f2, float f3) {
        j8a j8aVar = (j8a) this.B;
        j8aVar.a = f2;
        return Float.intBitsToFloat((int) (j8aVar.a(f, f3, j / 1000000) & 4294967295L));
    }

    @Override // defpackage.rk0
    public final vj5 d() {
        return (vj5) this.B;
    }

    @Override // defpackage.rz3
    public final long e(float f, float f2, float f3) {
        double dSqrt;
        double dSqrt2;
        double d;
        double d2;
        double dLog;
        long j;
        double d3;
        j8a j8aVar = (j8a) this.B;
        double d4 = j8aVar.b;
        float f4 = (float) (d4 * d4);
        float f5 = j8aVar.c;
        float f6 = this.A;
        float f7 = (f - f2) / f6;
        float f8 = f3 / f6;
        if (f5 == 0.0f) {
            j = 9223372036854L;
        } else {
            double d5 = f4;
            double d6 = f5;
            double d7 = f8;
            double d8 = f7;
            double dSqrt3 = Math.sqrt(d5) * d6 * 2.0d;
            double d9 = (dSqrt3 * dSqrt3) - (d5 * 4.0d);
            if (d9 < 0.0d) {
                dSqrt2 = Math.sqrt(Math.abs(d9));
                dSqrt = 0.0d;
            } else {
                dSqrt = Math.sqrt(d9);
                dSqrt2 = 0.0d;
            }
            double d10 = -dSqrt3;
            double d11 = (d10 + dSqrt) * 0.5d;
            double d12 = dSqrt2 * 0.5d;
            double d13 = (d10 - dSqrt) * 0.5d;
            if (d8 == 0.0d && d7 == 0.0d) {
                j = 0;
            } else {
                if (d8 < 0.0d) {
                    d7 = -d7;
                }
                double d14 = d7;
                double dAbs = Math.abs(d8);
                double dAbs2 = Double.MAX_VALUE;
                if (d6 > 1.0d) {
                    double d15 = d11 - d13;
                    double d16 = ((d11 * dAbs) - d14) / d15;
                    double d17 = dAbs - d16;
                    dLog = Math.log(Math.abs(1.0d / d17)) / d11;
                    double dLog2 = Math.log(Math.abs(1.0d / d16)) / d13;
                    if ((Double.doubleToRawLongBits(dLog) & Long.MAX_VALUE) >= 9218868437227405312L) {
                        dLog = dLog2;
                    } else if ((Double.doubleToRawLongBits(dLog2) & Long.MAX_VALUE) < 9218868437227405312L) {
                        dLog = Math.max(dLog, dLog2);
                    }
                    double d18 = d17 * d11;
                    double dLog3 = Math.log(d18 / ((-d16) * d13)) / (d13 - d11);
                    if (Double.isNaN(dLog3) || dLog3 <= 0.0d) {
                        d3 = -1.0d;
                    } else {
                        if (dLog3 > 0.0d) {
                            if ((-((Math.exp(dLog3 * d13) * d16) + (Math.exp(d11 * dLog3) * d17))) < 1.0d) {
                                if (d16 > 0.0d && d17 < 0.0d) {
                                    dLog = 0.0d;
                                }
                                d3 = -1.0d;
                            }
                        }
                        dLog = Math.log((-((d16 * d13) * d13)) / (d18 * d11)) / d15;
                        d3 = 1.0d;
                    }
                    double d19 = d16 * d13;
                    if (Math.abs((Math.exp(d13 * dLog) * d19) + (Math.exp(d11 * dLog) * d18)) >= 1.0E-4d) {
                        int i = 0;
                        while (dAbs2 > 0.001d && i < 100) {
                            i++;
                            double d20 = d11 * dLog;
                            double d21 = d13 * dLog;
                            double dExp = dLog - ((((Math.exp(d21) * d16) + (Math.exp(d20) * d17)) + d3) / ((Math.exp(d21) * d19) + (Math.exp(d20) * d18)));
                            dAbs2 = Math.abs(dLog - dExp);
                            dLog = dExp;
                        }
                    }
                } else if (d6 < 1.0d) {
                    double dA = lq0.a(d11, dAbs, d14, d12);
                    dLog = Math.log(1.0d / Math.sqrt((dA * dA) + (dAbs * dAbs))) / d11;
                } else {
                    double d22 = d11 * dAbs;
                    double d23 = d14 - d22;
                    double dLog4 = Math.log(Math.abs(1.0d / dAbs)) / d11;
                    double dLog5 = Math.log(Math.abs(1.0d / d23));
                    double dLog6 = dLog5;
                    int i2 = 0;
                    while (true) {
                        d = dLog6 / d11;
                        if (i2 >= 6) {
                            break;
                        }
                        dLog6 = dLog5 - Math.log(Math.abs(d));
                        i2++;
                    }
                    if ((Double.doubleToRawLongBits(dLog4) & Long.MAX_VALUE) >= 9218868437227405312L) {
                        dLog4 = d;
                    } else if ((Double.doubleToRawLongBits(d) & Long.MAX_VALUE) < 9218868437227405312L) {
                        dLog4 = Math.max(dLog4, d);
                    }
                    double d24 = (-(d22 + d23)) / (d11 * d23);
                    double d25 = d11 * d24;
                    double dExp2 = (Math.exp(d25) * d23 * d24) + (Math.exp(d25) * dAbs);
                    if (Double.isNaN(d24) || d24 <= 0.0d) {
                        d2 = -1.0d;
                    } else if (d24 <= 0.0d || (-dExp2) >= 1.0d) {
                        dLog4 = (-(2.0d / d11)) - (dAbs / d23);
                        d2 = 1.0d;
                    } else {
                        dLog4 = (d23 >= 0.0d || dAbs <= 0.0d) ? dLog4 : 0.0d;
                        d2 = -1.0d;
                    }
                    dLog = dLog4;
                    int i3 = 0;
                    while (dAbs2 > 0.001d && i3 < 100) {
                        i3++;
                        double d26 = d11 * dLog;
                        double dExp3 = dLog - (((Math.exp(d26) * ((d23 * dLog) + dAbs)) + d2) / (Math.exp(d26) * (((d26 + 1.0d) * d23) + d22)));
                        dAbs2 = Math.abs(dLog - dExp3);
                        dLog = dExp3;
                    }
                }
                j = (long) (dLog * 1000.0d);
            }
        }
        return j * 1000000;
    }

    @Override // defpackage.rz3
    public final float f(float f, float f2, float f3) {
        return 0.0f;
    }

    @Override // defpackage.rk0
    public final boolean g(float f) {
        return !((vj5) this.B).c();
    }

    @Override // defpackage.rz3
    public final float h(long j, float f, float f2, float f3) {
        j8a j8aVar = (j8a) this.B;
        j8aVar.a = f2;
        return Float.intBitsToFloat((int) (j8aVar.a(f, f3, j / 1000000) >> 32));
    }

    @Override // defpackage.rk0
    public final float i() {
        return ((vj5) this.B).a();
    }

    @Override // defpackage.rk0
    public final boolean isEmpty() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0265  */
    public final void j(DrawScope drawScope, long j, float f, float f2, boolean z) {
        float f3;
        ohb ohbVar;
        float f4 = 1.0f;
        DrawScope.m164drawRectnJ9OG0$default(drawScope, kv6.a, 0L, j, 1.0f, null, null, 0, 114, null);
        float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(8.0f);
        float fMo81toPx0680j_5 = drawScope.mo81toPx0680j_4(3.0f);
        int i = (int) (j & 4294967295L);
        float fMax = Math.max(0.0f, f) - Float.intBitsToFloat(i);
        float fMin = Math.min(Float.intBitsToFloat((int) (j >> 32)), f2);
        float fFloor = ((float) Math.floor(fMax / fMo81toPx0680j_4)) * fMo81toPx0680j_4;
        while (fFloor < fMin) {
            float f5 = f4;
            float f6 = fMo81toPx0680j_5;
            DrawScope.m156drawLineNGM6Ib0$default(drawScope, kv6.b, (((long) Float.floatToRawIntBits(fFloor)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i))) & 4294967295L), ((long) Float.floatToRawIntBits(Float.intBitsToFloat(i) + fFloor)) << 32, f6, 0, null, f5, null, 0, 432, null);
            fFloor += fMo81toPx0680j_4;
            fMo81toPx0680j_5 = f6;
            f4 = f5;
            i = i;
        }
        int i2 = i;
        float f7 = f4;
        if (z) {
            float density = drawScope.getDensity();
            qk qkVar = (qk) this.B;
            if (qkVar == null || this.A != density) {
                i42 i42VarC = mqe.c(0.6f * density, null, null);
                float f8 = i42VarC.f;
                float f9 = i42VarC.e;
                float f10 = f8 + f9;
                int iCeil = (int) Math.ceil((2.0f * f10) + i42VarC.d);
                if (iCeil < 1) {
                    iCeil = 1;
                }
                qk qkVarB = vbe.b(iCeil, iCeil, 0, 28);
                CanvasDrawScope canvasDrawScope = new CanvasDrawScope();
                sj2 sj2VarA = f7h.a(density);
                rg rgVarA = sg.a(qkVarB);
                float f11 = iCeil;
                f3 = 0.5f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L);
                CanvasDrawScope.DrawParams drawParams = canvasDrawScope.getDrawParams();
                pj2 pj2VarComponent1 = drawParams.component1();
                LayoutDirection layoutDirectionComponent2 = drawParams.component2();
                t31 t31VarComponent3 = drawParams.component3();
                long jM87component4NHjbRc = drawParams.m87component4NHjbRc();
                CanvasDrawScope.DrawParams drawParams2 = canvasDrawScope.getDrawParams();
                drawParams2.setDensity(sj2VarA);
                drawParams2.setLayoutDirection(LayoutDirection.A);
                drawParams2.setCanvas(rgVarA);
                drawParams2.m90setSizeuvyYCjk(jFloatToRawIntBits);
                rgVarA.save();
                long j2 = vg1.b;
                long jMo170getSizeNHjbRc = canvasDrawScope.mo170getSizeNHjbRc();
                rg rgVar = rgVarA;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jMo170getSizeNHjbRc >> 32)) * 0.5f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jMo170getSizeNHjbRc & 4294967295L)) * 0.5f)) & 4294967295L);
                Color.Companion.getClass();
                DrawScope.m151drawCircleVaOC9Bg$default(canvasDrawScope, ColorKt.Color(4294967295L), i42VarC.a + i42VarC.b, jFloatToRawIntBits2, 0.0f, null, null, 0, 120, null);
                DrawScope.m151drawCircleVaOC9Bg$default(canvasDrawScope, j2, i42VarC.a, jFloatToRawIntBits2, 0.0f, null, null, 0, 120, null);
                long j3 = j2;
                for (f57 f57Var : kv6.c) {
                    int iIntValue = ((Number) f57Var.A).intValue();
                    int iIntValue2 = ((Number) f57Var.B).intValue();
                    long j4 = j3;
                    int i3 = (int) (jFloatToRawIntBits2 >> 32);
                    float f12 = iIntValue;
                    float fIntBitsToFloat = (f12 * f9) + Float.intBitsToFloat(i3);
                    int i4 = (int) (jFloatToRawIntBits2 & 4294967295L);
                    float f13 = iIntValue2;
                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits((f13 * f9) + Float.intBitsToFloat(i4))) & 4294967295L);
                    long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits((f12 * f10) + Float.intBitsToFloat(i3))) << 32) | (((long) Float.floatToRawIntBits((f13 * f10) + Float.intBitsToFloat(i4))) & 4294967295L);
                    Color.Companion.getClass();
                    DrawScope.m156drawLineNGM6Ib0$default(canvasDrawScope, ColorKt.Color(4294967295L), jFloatToRawIntBits3, jFloatToRawIntBits4, i42VarC.d, 1, null, 0.0f, null, 0, 480, null);
                    DrawScope.m156drawLineNGM6Ib0$default(canvasDrawScope, j4, jFloatToRawIntBits3, jFloatToRawIntBits4, i42VarC.c, 1, null, 0.0f, null, 0, 480, null);
                    j3 = j4;
                    rgVar = rgVar;
                }
                rgVar.restore();
                CanvasDrawScope.DrawParams drawParams3 = canvasDrawScope.getDrawParams();
                drawParams3.setDensity(pj2VarComponent1);
                drawParams3.setLayoutDirection(layoutDirectionComponent2);
                drawParams3.setCanvas(t31VarComponent3);
                drawParams3.m90setSizeuvyYCjk(jM87component4NHjbRc);
                this.A = density;
                this.B = qkVarB;
                qkVar = qkVarB;
            } else {
                f3 = 0.5f;
            }
            float width = qkVar.a.getWidth();
            float fMo81toPx0680j_6 = drawScope.mo81toPx0680j_4(8.0f);
            float fMo81toPx0680j_7 = drawScope.mo81toPx0680j_4(8.0f);
            oj8 oj8VarA = od3.a(j, f, f2, fMo81toPx0680j_6);
            if (oj8VarA != null) {
                float f14 = oj8VarA.a;
                float fH = anh.h((((oj8VarA.c - f14) - width) + fMo81toPx0680j_7) / fMo81toPx0680j_7, 0.0f, 1.0f);
                if (fH <= 0.0f) {
                    ohbVar = null;
                } else {
                    ohbVar = new ohb(f14, (Float.intBitsToFloat(i2) - width) * f3, fH);
                }
            } else {
                ohbVar = null;
            }
            if (ohbVar != null) {
                qk qkVar2 = qkVar;
                DrawScope.m154drawImagegbVJVH8$default(drawScope, qkVar2, (((long) Float.floatToRawIntBits((float) Math.rint(ohbVar.a))) << 32) | (((long) Float.floatToRawIntBits((float) Math.rint(ohbVar.b))) & 4294967295L), f7 * ohbVar.c, null, null, 0, 56, null);
            }
        }
    }

    @Override // defpackage.rk0
    public final float k() {
        return ((vj5) this.B).b();
    }

    public /* synthetic */ na(float f, float f2) {
        this(f, f2, 0.01f);
    }
}
