package defpackage;

import androidx.compose.ui.graphics.ColorKt;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uw8 extends oj1 {
    public static final ar8 r = new ar8((byte) 1);
    public final ymc d;
    public final float e;
    public final float f;
    public final osb g;
    public final float[] h;
    public final float[] i;
    public final float[] j;
    public final is2 k;
    public final qw8 l;
    public final rw8 m;
    public final is2 n;
    public final qw8 o;
    public final rw8 p;
    public final boolean q;

    /* JADX WARN: Code duplicated, block: B:42:0x0199  */
    /* JADX WARN: Code duplicated, block: B:59:0x01cb A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [int] */
    public uw8(String str, float[] fArr, ymc ymcVar, float[] fArr2, is2 is2Var, is2 is2Var2, float f, float f2, osb osbVar, int i) {
        boolean z;
        boolean z2;
        char c;
        float f3;
        float[] fArr3;
        boolean z3;
        uw8 uw8Var;
        double d;
        super(12884901888L, i, str);
        this.d = ymcVar;
        this.e = f;
        this.f = f2;
        this.g = osbVar;
        this.k = is2Var;
        byte b = 0;
        this.l = new qw8(this, b);
        this.m = new rw8(this, b);
        this.n = is2Var2;
        byte b2 = 1;
        this.o = new qw8(this, b2);
        this.p = new rw8(this, b2);
        if (fArr.length != 6 && fArr.length != 9) {
            tw2.o("The color space's primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ");
            throw null;
        }
        if (f >= f2) {
            tw2.o(mz1.f("Invalid range: min=", f, ", max=", f2, "; min must be strictly < max"));
            throw null;
        }
        float[] fArr4 = new float[6];
        if (fArr.length == 9) {
            float f4 = fArr[0];
            float f5 = fArr[1];
            float f6 = f4 + f5 + fArr[2];
            fArr4[0] = f4 / f6;
            fArr4[1] = f5 / f6;
            float f7 = fArr[3];
            float f8 = fArr[4];
            float f9 = f7 + f8 + fArr[5];
            fArr4[2] = f7 / f9;
            fArr4[3] = f8 / f9;
            float f10 = fArr[6];
            float f11 = fArr[7];
            float f12 = f10 + f11 + fArr[8];
            fArr4[4] = f10 / f12;
            fArr4[5] = f11 / f12;
        } else {
            c10.y(6, 6, fArr, fArr4);
        }
        this.h = fArr4;
        if (fArr2 == null) {
            float f13 = fArr4[0];
            float f14 = fArr4[1];
            float f15 = fArr4[2];
            float f16 = fArr4[3];
            float f17 = fArr4[4];
            float f18 = fArr4[5];
            f3 = 1.0f;
            float f19 = ymcVar.a;
            z = false;
            float f20 = ymcVar.b;
            float f21 = 1.0f - f13;
            float f22 = f21 / f14;
            float f23 = 1.0f - f15;
            float f24 = 1.0f - f17;
            float f25 = (1.0f - f19) / f20;
            float f26 = f13 / f14;
            float f27 = f19 / f20;
            float f28 = (f15 / f16) - f26;
            float f29 = f27 - f26;
            float f30 = (f23 / f16) - f22;
            float f31 = ((f25 - f22) * f28) - (f29 * f30);
            float f32 = ((f24 / f18) - f22) * f28;
            z2 = true;
            float f33 = (f17 / f18) - f26;
            float f34 = f32 - (f30 * f33);
            c = 6;
            float f35 = f31 / f34;
            float fB = lq0.b(f35, f33, f29, f28);
            float f36 = (1.0f - fB) - f35;
            float f37 = f36 / f14;
            float f38 = fB / f16;
            float f39 = f35 / f18;
            fArr3 = new float[]{f13 * f37, f36, (f21 - f14) * f37, f15 * f38, fB, (f23 - f16) * f38, f17 * f39, f35, (f24 - f18) * f39};
            this.i = fArr3;
        } else {
            z = false;
            z2 = true;
            c = 6;
            f3 = 1.0f;
            if (fArr2.length != 9) {
                tw2.o(st9.l(fArr2.length, "Transform must have 9 entries! Has "));
                throw null;
            }
            this.i = fArr2;
            fArr3 = fArr2;
        }
        this.j = nsg.f(fArr3);
        float fA = x98.a(fArr4);
        float[] fArr5 = qj1.a;
        if (fA / x98.a(qj1.b) > 0.9f) {
            float[] fArr6 = qj1.a;
        }
        if (i == 0) {
            z3 = z2;
        } else {
            float[] fArr7 = qj1.a;
            if (fArr4 != fArr7) {
                ?? r3 = z;
                char c2 = c;
                while (true) {
                    if (r3 < c2) {
                        if (Float.compare(fArr4[r3], fArr7[r3]) == 0 || Math.abs(fArr4[r3] - fArr7[r3]) <= 0.001f) {
                            r3++;
                        }
                    } else if (nsg.c(ymcVar, pwf.d) && f == 0.0f && f2 == f3) {
                        float[] fArr8 = qj1.a;
                        uw8Var = qj1.e;
                        d = 0.0d;
                        while (true) {
                            if (d <= 1.0d) {
                                z3 = z2;
                            } else if (Math.abs(is2Var.e(d) - uw8Var.k.e(d)) > 0.001d && Math.abs(is2Var2.e(d) - uw8Var.n.e(d)) <= 0.001d) {
                                d += 0.00392156862745098d;
                            }
                        }
                    }
                }
            } else if (nsg.c(ymcVar, pwf.d)) {
                float[] fArr9 = qj1.a;
                uw8Var = qj1.e;
                d = 0.0d;
                while (true) {
                    if (d <= 1.0d) {
                        z3 = z2;
                    } else if (Math.abs(is2Var.e(d) - uw8Var.k.e(d)) > 0.001d) {
                    }
                    d += 0.00392156862745098d;
                }
            }
            z3 = z;
        }
        this.q = z3;
    }

    @Override // defpackage.oj1
    public final float a(int i) {
        return this.f;
    }

    @Override // defpackage.oj1
    public final float b(int i) {
        return this.e;
    }

    @Override // defpackage.oj1
    public final boolean c() {
        return this.q;
    }

    @Override // defpackage.oj1
    public final long d(float f, float f2, float f3) {
        double d = f;
        rw8 rw8Var = this.p;
        float fE = (float) rw8Var.e(d);
        float fE2 = (float) rw8Var.e(f2);
        float fE3 = (float) rw8Var.e(f3);
        float[] fArr = this.i;
        if (fArr.length < 9) {
            return 0L;
        }
        return (((long) Float.floatToRawIntBits((fArr[6] * fE3) + ((fArr[3] * fE2) + (fArr[0] * fE)))) << 32) | (((long) Float.floatToRawIntBits((fArr[7] * fE3) + (fArr[4] * fE2) + (fArr[1] * fE))) & 4294967295L);
    }

    @Override // defpackage.oj1
    public final float e(float f, float f2, float f3) {
        double d = f;
        rw8 rw8Var = this.p;
        float fE = (float) rw8Var.e(d);
        float fE2 = (float) rw8Var.e(f2);
        float fE3 = (float) rw8Var.e(f3);
        float[] fArr = this.i;
        return (fArr[8] * fE3) + (fArr[5] * fE2) + (fArr[2] * fE);
    }

    @Override // defpackage.oj1
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || uw8.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        uw8 uw8Var = (uw8) obj;
        if (Float.compare(uw8Var.e, this.e) != 0 || Float.compare(uw8Var.f, this.f) != 0 || !ge5.i(this.d, uw8Var.d) || !Arrays.equals(this.h, uw8Var.h)) {
            return false;
        }
        osb osbVar = uw8Var.g;
        osb osbVar2 = this.g;
        if (osbVar2 != null) {
            return ge5.i(osbVar2, osbVar);
        }
        if (osbVar == null) {
            return true;
        }
        if (ge5.i(this.k, uw8Var.k)) {
            return ge5.i(this.n, uw8Var.n);
        }
        return false;
    }

    @Override // defpackage.oj1
    public final long f(float f, float f2, float f3, float f4, oj1 oj1Var) {
        float[] fArr = this.j;
        float f5 = (fArr[6] * f3) + (fArr[3] * f2) + (fArr[0] * f);
        float f6 = (fArr[7] * f3) + (fArr[4] * f2) + (fArr[1] * f);
        float f7 = (fArr[8] * f3) + (fArr[5] * f2) + (fArr[2] * f);
        rw8 rw8Var = this.m;
        return ColorKt.Color((float) rw8Var.e(f5), (float) rw8Var.e(f6), (float) rw8Var.e(f7), f4, oj1Var);
    }

    @Override // defpackage.oj1
    public final int hashCode() {
        int iH = lq0.h(this.h, (this.d.hashCode() + (super.hashCode() * 31)) * 31, 31);
        float f = this.e;
        int iFloatToIntBits = (iH + (f == 0.0f ? 0 : Float.floatToIntBits(f))) * 31;
        float f2 = this.f;
        int iFloatToIntBits2 = (iFloatToIntBits + (f2 == 0.0f ? 0 : Float.floatToIntBits(f2))) * 31;
        osb osbVar = this.g;
        int iHashCode = iFloatToIntBits2 + (osbVar != null ? osbVar.hashCode() : 0);
        if (osbVar != null) {
            return iHashCode;
        }
        return this.n.hashCode() + ((this.k.hashCode() + (iHashCode * 31)) * 31);
    }

    public uw8(String str, float[] fArr, ymc ymcVar, final osb osbVar, int i) {
        double d;
        is2 is2Var;
        is2 is2Var2;
        double d2 = osbVar.a;
        final byte b = 0;
        final byte b2 = 1;
        boolean z = d2 == -3.0d;
        double d3 = osbVar.g;
        double d4 = osbVar.f;
        if (z) {
            d = -3.0d;
            final byte b3 = 4;
            is2Var = new is2() { // from class: tw8
                @Override // defpackage.is2
                public final double e(double d5) {
                    byte b4 = b3;
                    osb osbVar2 = osbVar;
                    switch (b4) {
                        case 0:
                            float[] fArr2 = qj1.a;
                            return qj1.a(osbVar2, d5);
                        case 1:
                            float[] fArr3 = qj1.a;
                            return qj1.c(osbVar2, d5);
                        case 2:
                            double d6 = osbVar2.b;
                            return d5 >= osbVar2.e ? Math.pow((d6 * d5) + osbVar2.c, osbVar2.a) : osbVar2.d * d5;
                        case 3:
                            double d7 = osbVar2.b;
                            double d8 = osbVar2.c;
                            double d9 = osbVar2.d;
                            return d5 >= osbVar2.e ? Math.pow((d7 * d5) + d8, osbVar2.a) + osbVar2.f : (d9 * d5) + osbVar2.g;
                        case 4:
                            float[] fArr4 = qj1.a;
                            return qj1.b(osbVar2, d5);
                        case 5:
                            float[] fArr5 = qj1.a;
                            return qj1.d(osbVar2, d5);
                        case 6:
                            double d10 = osbVar2.b;
                            double d11 = osbVar2.c;
                            double d12 = osbVar2.d;
                            return d5 >= osbVar2.e * d12 ? (Math.pow(d5, 1.0d / osbVar2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = osbVar2.b;
                            double d14 = osbVar2.c;
                            double d15 = osbVar2.d;
                            return d5 >= osbVar2.e * d15 ? (Math.pow(d5 - osbVar2.f, 1.0d / osbVar2.a) - d14) / d13 : (d5 - osbVar2.g) / d15;
                    }
                }
            };
        } else {
            d = -3.0d;
            if (d2 == -2.0d) {
                final byte b4 = 5;
                is2Var = new is2() { // from class: tw8
                    @Override // defpackage.is2
                    public final double e(double d5) {
                        byte b5 = b4;
                        osb osbVar2 = osbVar;
                        switch (b5) {
                            case 0:
                                float[] fArr2 = qj1.a;
                                return qj1.a(osbVar2, d5);
                            case 1:
                                float[] fArr3 = qj1.a;
                                return qj1.c(osbVar2, d5);
                            case 2:
                                double d6 = osbVar2.b;
                                return d5 >= osbVar2.e ? Math.pow((d6 * d5) + osbVar2.c, osbVar2.a) : osbVar2.d * d5;
                            case 3:
                                double d7 = osbVar2.b;
                                double d8 = osbVar2.c;
                                double d9 = osbVar2.d;
                                return d5 >= osbVar2.e ? Math.pow((d7 * d5) + d8, osbVar2.a) + osbVar2.f : (d9 * d5) + osbVar2.g;
                            case 4:
                                float[] fArr4 = qj1.a;
                                return qj1.b(osbVar2, d5);
                            case 5:
                                float[] fArr5 = qj1.a;
                                return qj1.d(osbVar2, d5);
                            case 6:
                                double d10 = osbVar2.b;
                                double d11 = osbVar2.c;
                                double d12 = osbVar2.d;
                                return d5 >= osbVar2.e * d12 ? (Math.pow(d5, 1.0d / osbVar2.a) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = osbVar2.b;
                                double d14 = osbVar2.c;
                                double d15 = osbVar2.d;
                                return d5 >= osbVar2.e * d15 ? (Math.pow(d5 - osbVar2.f, 1.0d / osbVar2.a) - d14) / d13 : (d5 - osbVar2.g) / d15;
                        }
                    }
                };
            } else if (d4 == 0.0d && d3 == 0.0d) {
                final byte b5 = 6;
                is2Var = new is2() { // from class: tw8
                    @Override // defpackage.is2
                    public final double e(double d5) {
                        byte b6 = b5;
                        osb osbVar2 = osbVar;
                        switch (b6) {
                            case 0:
                                float[] fArr2 = qj1.a;
                                return qj1.a(osbVar2, d5);
                            case 1:
                                float[] fArr3 = qj1.a;
                                return qj1.c(osbVar2, d5);
                            case 2:
                                double d6 = osbVar2.b;
                                return d5 >= osbVar2.e ? Math.pow((d6 * d5) + osbVar2.c, osbVar2.a) : osbVar2.d * d5;
                            case 3:
                                double d7 = osbVar2.b;
                                double d8 = osbVar2.c;
                                double d9 = osbVar2.d;
                                return d5 >= osbVar2.e ? Math.pow((d7 * d5) + d8, osbVar2.a) + osbVar2.f : (d9 * d5) + osbVar2.g;
                            case 4:
                                float[] fArr4 = qj1.a;
                                return qj1.b(osbVar2, d5);
                            case 5:
                                float[] fArr5 = qj1.a;
                                return qj1.d(osbVar2, d5);
                            case 6:
                                double d10 = osbVar2.b;
                                double d11 = osbVar2.c;
                                double d12 = osbVar2.d;
                                return d5 >= osbVar2.e * d12 ? (Math.pow(d5, 1.0d / osbVar2.a) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = osbVar2.b;
                                double d14 = osbVar2.c;
                                double d15 = osbVar2.d;
                                return d5 >= osbVar2.e * d15 ? (Math.pow(d5 - osbVar2.f, 1.0d / osbVar2.a) - d14) / d13 : (d5 - osbVar2.g) / d15;
                        }
                    }
                };
            } else {
                final byte b6 = 7;
                is2Var = new is2() { // from class: tw8
                    @Override // defpackage.is2
                    public final double e(double d5) {
                        byte b7 = b6;
                        osb osbVar2 = osbVar;
                        switch (b7) {
                            case 0:
                                float[] fArr2 = qj1.a;
                                return qj1.a(osbVar2, d5);
                            case 1:
                                float[] fArr3 = qj1.a;
                                return qj1.c(osbVar2, d5);
                            case 2:
                                double d6 = osbVar2.b;
                                return d5 >= osbVar2.e ? Math.pow((d6 * d5) + osbVar2.c, osbVar2.a) : osbVar2.d * d5;
                            case 3:
                                double d7 = osbVar2.b;
                                double d8 = osbVar2.c;
                                double d9 = osbVar2.d;
                                return d5 >= osbVar2.e ? Math.pow((d7 * d5) + d8, osbVar2.a) + osbVar2.f : (d9 * d5) + osbVar2.g;
                            case 4:
                                float[] fArr4 = qj1.a;
                                return qj1.b(osbVar2, d5);
                            case 5:
                                float[] fArr5 = qj1.a;
                                return qj1.d(osbVar2, d5);
                            case 6:
                                double d10 = osbVar2.b;
                                double d11 = osbVar2.c;
                                double d12 = osbVar2.d;
                                return d5 >= osbVar2.e * d12 ? (Math.pow(d5, 1.0d / osbVar2.a) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = osbVar2.b;
                                double d14 = osbVar2.c;
                                double d15 = osbVar2.d;
                                return d5 >= osbVar2.e * d15 ? (Math.pow(d5 - osbVar2.f, 1.0d / osbVar2.a) - d14) / d13 : (d5 - osbVar2.g) / d15;
                        }
                    }
                };
            }
        }
        if (d2 == d) {
            is2Var2 = new is2() { // from class: tw8
                @Override // defpackage.is2
                public final double e(double d5) {
                    byte b7 = b;
                    osb osbVar2 = osbVar;
                    switch (b7) {
                        case 0:
                            float[] fArr2 = qj1.a;
                            return qj1.a(osbVar2, d5);
                        case 1:
                            float[] fArr3 = qj1.a;
                            return qj1.c(osbVar2, d5);
                        case 2:
                            double d6 = osbVar2.b;
                            return d5 >= osbVar2.e ? Math.pow((d6 * d5) + osbVar2.c, osbVar2.a) : osbVar2.d * d5;
                        case 3:
                            double d7 = osbVar2.b;
                            double d8 = osbVar2.c;
                            double d9 = osbVar2.d;
                            return d5 >= osbVar2.e ? Math.pow((d7 * d5) + d8, osbVar2.a) + osbVar2.f : (d9 * d5) + osbVar2.g;
                        case 4:
                            float[] fArr4 = qj1.a;
                            return qj1.b(osbVar2, d5);
                        case 5:
                            float[] fArr5 = qj1.a;
                            return qj1.d(osbVar2, d5);
                        case 6:
                            double d10 = osbVar2.b;
                            double d11 = osbVar2.c;
                            double d12 = osbVar2.d;
                            return d5 >= osbVar2.e * d12 ? (Math.pow(d5, 1.0d / osbVar2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = osbVar2.b;
                            double d14 = osbVar2.c;
                            double d15 = osbVar2.d;
                            return d5 >= osbVar2.e * d15 ? (Math.pow(d5 - osbVar2.f, 1.0d / osbVar2.a) - d14) / d13 : (d5 - osbVar2.g) / d15;
                    }
                }
            };
        } else if (d2 == -2.0d) {
            is2Var2 = new is2() { // from class: tw8
                @Override // defpackage.is2
                public final double e(double d5) {
                    byte b7 = b2;
                    osb osbVar2 = osbVar;
                    switch (b7) {
                        case 0:
                            float[] fArr2 = qj1.a;
                            return qj1.a(osbVar2, d5);
                        case 1:
                            float[] fArr3 = qj1.a;
                            return qj1.c(osbVar2, d5);
                        case 2:
                            double d6 = osbVar2.b;
                            return d5 >= osbVar2.e ? Math.pow((d6 * d5) + osbVar2.c, osbVar2.a) : osbVar2.d * d5;
                        case 3:
                            double d7 = osbVar2.b;
                            double d8 = osbVar2.c;
                            double d9 = osbVar2.d;
                            return d5 >= osbVar2.e ? Math.pow((d7 * d5) + d8, osbVar2.a) + osbVar2.f : (d9 * d5) + osbVar2.g;
                        case 4:
                            float[] fArr4 = qj1.a;
                            return qj1.b(osbVar2, d5);
                        case 5:
                            float[] fArr5 = qj1.a;
                            return qj1.d(osbVar2, d5);
                        case 6:
                            double d10 = osbVar2.b;
                            double d11 = osbVar2.c;
                            double d12 = osbVar2.d;
                            return d5 >= osbVar2.e * d12 ? (Math.pow(d5, 1.0d / osbVar2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = osbVar2.b;
                            double d14 = osbVar2.c;
                            double d15 = osbVar2.d;
                            return d5 >= osbVar2.e * d15 ? (Math.pow(d5 - osbVar2.f, 1.0d / osbVar2.a) - d14) / d13 : (d5 - osbVar2.g) / d15;
                    }
                }
            };
        } else if (d4 == 0.0d && d3 == 0.0d) {
            final byte b7 = 2;
            is2Var2 = new is2() { // from class: tw8
                @Override // defpackage.is2
                public final double e(double d5) {
                    byte b8 = b7;
                    osb osbVar2 = osbVar;
                    switch (b8) {
                        case 0:
                            float[] fArr2 = qj1.a;
                            return qj1.a(osbVar2, d5);
                        case 1:
                            float[] fArr3 = qj1.a;
                            return qj1.c(osbVar2, d5);
                        case 2:
                            double d6 = osbVar2.b;
                            return d5 >= osbVar2.e ? Math.pow((d6 * d5) + osbVar2.c, osbVar2.a) : osbVar2.d * d5;
                        case 3:
                            double d7 = osbVar2.b;
                            double d8 = osbVar2.c;
                            double d9 = osbVar2.d;
                            return d5 >= osbVar2.e ? Math.pow((d7 * d5) + d8, osbVar2.a) + osbVar2.f : (d9 * d5) + osbVar2.g;
                        case 4:
                            float[] fArr4 = qj1.a;
                            return qj1.b(osbVar2, d5);
                        case 5:
                            float[] fArr5 = qj1.a;
                            return qj1.d(osbVar2, d5);
                        case 6:
                            double d10 = osbVar2.b;
                            double d11 = osbVar2.c;
                            double d12 = osbVar2.d;
                            return d5 >= osbVar2.e * d12 ? (Math.pow(d5, 1.0d / osbVar2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = osbVar2.b;
                            double d14 = osbVar2.c;
                            double d15 = osbVar2.d;
                            return d5 >= osbVar2.e * d15 ? (Math.pow(d5 - osbVar2.f, 1.0d / osbVar2.a) - d14) / d13 : (d5 - osbVar2.g) / d15;
                    }
                }
            };
        } else {
            final byte b8 = 3;
            is2Var2 = new is2() { // from class: tw8
                @Override // defpackage.is2
                public final double e(double d5) {
                    byte b9 = b8;
                    osb osbVar2 = osbVar;
                    switch (b9) {
                        case 0:
                            float[] fArr2 = qj1.a;
                            return qj1.a(osbVar2, d5);
                        case 1:
                            float[] fArr3 = qj1.a;
                            return qj1.c(osbVar2, d5);
                        case 2:
                            double d6 = osbVar2.b;
                            return d5 >= osbVar2.e ? Math.pow((d6 * d5) + osbVar2.c, osbVar2.a) : osbVar2.d * d5;
                        case 3:
                            double d7 = osbVar2.b;
                            double d8 = osbVar2.c;
                            double d9 = osbVar2.d;
                            return d5 >= osbVar2.e ? Math.pow((d7 * d5) + d8, osbVar2.a) + osbVar2.f : (d9 * d5) + osbVar2.g;
                        case 4:
                            float[] fArr4 = qj1.a;
                            return qj1.b(osbVar2, d5);
                        case 5:
                            float[] fArr5 = qj1.a;
                            return qj1.d(osbVar2, d5);
                        case 6:
                            double d10 = osbVar2.b;
                            double d11 = osbVar2.c;
                            double d12 = osbVar2.d;
                            return d5 >= osbVar2.e * d12 ? (Math.pow(d5, 1.0d / osbVar2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = osbVar2.b;
                            double d14 = osbVar2.c;
                            double d15 = osbVar2.d;
                            return d5 >= osbVar2.e * d15 ? (Math.pow(d5 - osbVar2.f, 1.0d / osbVar2.a) - d14) / d13 : (d5 - osbVar2.g) / d15;
                    }
                }
            };
        }
        this(str, fArr, ymcVar, null, is2Var, is2Var2, 0.0f, 1.0f, osbVar, i);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public uw8(String str, float[] fArr, ymc ymcVar, final double d, float f, float f2, int i) {
        is2 is2Var;
        is2 is2Var2;
        if (d == 1.0d) {
            is2Var2 = r;
            is2Var = is2Var2;
        } else {
            final byte b = 0;
            final byte b2 = 1;
            is2Var = new is2() { // from class: sw8
                @Override // defpackage.is2
                public final double e(double d2) {
                    switch (b) {
                        case 0:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, 1.0d / d);
                        default:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, d);
                    }
                }
            };
            is2Var2 = new is2() { // from class: sw8
                @Override // defpackage.is2
                public final double e(double d2) {
                    switch (b2) {
                        case 0:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, 1.0d / d);
                        default:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, d);
                    }
                }
            };
        }
        is2 is2Var3 = is2Var;
        this(str, fArr, ymcVar, null, is2Var3, is2Var2, f, f2, new osb(d, 1.0d, 0.0d, 0.0d, 0.0d), i);
    }
}
