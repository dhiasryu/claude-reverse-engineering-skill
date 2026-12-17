package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x32 implements yy2 {
    public final float A;
    public final float B;
    public final float D;
    public final float E;
    public final float F;
    public final float G;

    public x32(float f, float f2, float f3, float f4) {
        int iL;
        this.A = f;
        this.B = f2;
        this.D = f3;
        this.E = f4;
        if (!((Float.isNaN(f) || Float.isNaN(f2) || Float.isNaN(f3) || Float.isNaN(f4)) ? false : true)) {
            StringBuilder sbP = ok2.p("Parameters to CubicBezierEasing cannot be NaN. Actual parameters are: ", f, ", ", f2, ", ");
            sbP.append(f3);
            sbP.append(", ");
            sbP.append(f4);
            sbP.append(".");
            qy7.a(sbP.toString());
        }
        float[] fArr = new float[5];
        float f5 = (f2 - 0.0f) * 3.0f;
        float f6 = (f4 - f2) * 3.0f;
        float f7 = (1.0f - f4) * 3.0f;
        double d = f5;
        double d2 = f6;
        double d3 = f7;
        double d4 = d2 * 2.0d;
        double d5 = (d - d4) + d3;
        if (d5 == 0.0d) {
            iL = d2 == d3 ? 0 : sld.l((float) ((d4 - d3) / (d4 - (d3 * 2.0d))), fArr, 0);
        } else {
            double d6 = -Math.sqrt((d2 * d2) - (d3 * d));
            double d7 = (-d) + d2;
            int iL2 = sld.l((float) ((-(d6 + d7)) / d5), fArr, 0);
            iL = sld.l((float) ((d6 - d7) / d5), fArr, iL2) + iL2;
            if (iL > 1) {
                float f8 = fArr[0];
                float f9 = fArr[1];
                if (f8 > f9) {
                    fArr[0] = f9;
                    fArr[1] = f8;
                } else if (f8 == f9) {
                    iL--;
                }
            }
        }
        float f10 = (f6 - f5) * 2.0f;
        int iL3 = sld.l((-f10) / (((f7 - f6) * 2.0f) - f10), fArr, iL) + iL;
        float fMin = 0.0f;
        float fMax = 1.0f;
        for (int i = 0; i < iL3; i++) {
            float f11 = fArr[i];
            float f12 = (((((((((f2 - f4) * 3.0f) + 1.0f) - 0.0f) * f11) + (((f4 - (f2 * 2.0f)) + 0.0f) * 3.0f)) * f11) + f5) * f11) + 0.0f;
            fMin = Math.min(fMin, f12);
            fMax = Math.max(fMax, f12);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMin)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L);
        this.F = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
        this.G = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
    }

    /* JADX WARN: Code duplicated, block: B:121:0x022d A[PHI: r3
      0x022d: PHI (r3v26 float) = (r3v5 float), (r3v16 float), (r3v21 float), (r3v30 float), (r3v35 float) binds: [B:120:0x022b, B:110:0x01fc, B:86:0x01b2, B:43:0x00de, B:20:0x008b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:77:0x0189 A[PHI: r12
      0x0189: PHI (r12v24 float) = (r12v23 float), (r12v35 float) binds: [B:64:0x0159, B:76:0x0187] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.yy2
    public final float b(float f) {
        float f2;
        if (f <= 0.0f || f >= 1.0f) {
            return f;
        }
        float fMax = Math.max(f, 1.1920929E-7f);
        float f3 = 0.0f - fMax;
        float f4 = this.A;
        float f5 = f4 - fMax;
        float f6 = this.D;
        float f7 = f6 - fMax;
        double d = f3;
        float f8 = 0.0f;
        double d2 = ((d - (((double) f5) * 2.0d)) + ((double) f7)) * 3.0d;
        double d3 = ((double) (f5 - f3)) * 3.0d;
        double d4 = (((double) (f5 - f7)) * 3.0d) + ((double) (-f3)) + ((double) (1.0f - fMax));
        float f9 = Float.NaN;
        if (Math.abs(d4 - 0.0d) >= 1.0E-7d) {
            double d5 = d2 / d4;
            double d6 = d3 / d4;
            double d7 = d / d4;
            double dA = lq0.a(d5, d5, d6 * 3.0d, 9.0d);
            double d8 = ((d7 * 27.0d) + ((((2.0d * d5) * d5) * d5) - ((d5 * 9.0d) * d6))) / 54.0d;
            double d9 = dA * dA * dA;
            double d10 = (d8 * d8) + d9;
            double d11 = d5 / 3.0d;
            if (d10 < 0.0d) {
                double dSqrt = Math.sqrt(-d9);
                double d12 = (-d8) / dSqrt;
                if (d12 < -1.0d) {
                    d12 = -1.0d;
                }
                if (d12 > 1.0d) {
                    d12 = 1.0d;
                }
                double dAcos = Math.acos(d12);
                double dC = x86.c((float) dSqrt) * 2.0f;
                float fCos = (float) ((Math.cos(dAcos / 3.0d) * dC) - d11);
                float f10 = fCos < 0.0f ? 0.0f : fCos;
                if (f10 > 1.0f) {
                    f10 = 1.0f;
                }
                if (Math.abs(f10 - fCos) > 1.05E-6f) {
                    f10 = Float.NaN;
                }
                if (Float.isNaN(f10)) {
                    float fCos2 = (float) ((Math.cos((6.283185307179586d + dAcos) / 3.0d) * dC) - d11);
                    f10 = fCos2 < 0.0f ? 0.0f : fCos2;
                    if (f10 > 1.0f) {
                        f10 = 1.0f;
                    }
                    if (Math.abs(f10 - fCos2) > 1.05E-6f) {
                        f10 = Float.NaN;
                    }
                    if (Float.isNaN(f10)) {
                        float fCos3 = (float) ((Math.cos((dAcos + 12.566370614359172d) / 3.0d) * dC) - d11);
                        if (fCos3 >= 0.0f) {
                            f8 = fCos3;
                        }
                        f2 = f8 > 1.0f ? 1.0f : f8;
                        if (Math.abs(f2 - fCos3) <= 1.05E-6f) {
                            f9 = f2;
                        }
                    } else {
                        f9 = f10;
                    }
                } else {
                    f9 = f10;
                }
            } else if (d10 == 0.0d) {
                float f11 = -x86.c((float) d8);
                float f12 = (float) d11;
                float f13 = (f11 * 2.0f) - f12;
                float f14 = f13 < 0.0f ? 0.0f : f13;
                if (f14 > 1.0f) {
                    f14 = 1.0f;
                }
                if (Math.abs(f14 - f13) > 1.05E-6f) {
                    f14 = Float.NaN;
                }
                if (Float.isNaN(f14)) {
                    float f15 = (-f11) - f12;
                    if (f15 >= 0.0f) {
                        f8 = f15;
                    }
                    f2 = f8 > 1.0f ? 1.0f : f8;
                    if (Math.abs(f2 - f15) <= 1.05E-6f) {
                        f9 = f2;
                    }
                } else {
                    f9 = f14;
                }
            } else {
                double dSqrt2 = Math.sqrt(d10);
                float fC = (float) (((double) (x86.c((float) ((-d8) + dSqrt2)) - x86.c((float) (d8 + dSqrt2)))) - d11);
                if (fC >= 0.0f) {
                    f8 = fC;
                }
                f2 = f8 > 1.0f ? 1.0f : f8;
                if (Math.abs(f2 - fC) <= 1.05E-6f) {
                    f9 = f2;
                }
            }
        } else if (Math.abs(d2 - 0.0d) >= 1.0E-7d) {
            double dSqrt3 = Math.sqrt((d3 * d3) - ((4.0d * d2) * d));
            double d13 = d2 * 2.0d;
            float f16 = (float) ((dSqrt3 - d3) / d13);
            float f17 = f16 < 0.0f ? 0.0f : f16;
            if (f17 > 1.0f) {
                f17 = 1.0f;
            }
            if (Math.abs(f17 - f16) > 1.05E-6f) {
                f17 = Float.NaN;
            }
            if (Float.isNaN(f17)) {
                float f18 = (float) (((-d3) - dSqrt3) / d13);
                if (f18 >= 0.0f) {
                    f8 = f18;
                }
                f2 = f8 > 1.0f ? 1.0f : f8;
                if (Math.abs(f2 - f18) <= 1.05E-6f) {
                    f9 = f2;
                }
            } else {
                f9 = f17;
            }
        } else if (Math.abs(d3 - 0.0d) >= 1.0E-7d) {
            float f19 = (float) ((-d) / d3);
            if (f19 >= 0.0f) {
                f8 = f19;
            }
            f2 = f8 > 1.0f ? 1.0f : f8;
            if (Math.abs(f2 - f19) <= 1.05E-6f) {
                f9 = f2;
            }
        }
        boolean zIsNaN = Float.isNaN(f9);
        float f20 = this.E;
        float f21 = this.B;
        if (zIsNaN) {
            StringBuilder sbP = ok2.p("The cubic curve with parameters (", f4, ", ", f21, ", ");
            lq0.B(sbP, f6, ", ", f20, ") has no solution at ");
            sbP.append(f);
            throw new IllegalArgumentException(sbP.toString());
        }
        float f22 = ((((((f21 - f20) + 0.33333334f) * f9) + (f20 - (2.0f * f21))) * f9) + f21) * 3.0f * f9;
        float f23 = this.F;
        if (f22 < f23) {
            f22 = f23;
        }
        float f24 = this.G;
        return f22 > f24 ? f24 : f22;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof x32)) {
            return false;
        }
        x32 x32Var = (x32) obj;
        return this.A == x32Var.A && this.B == x32Var.B && this.D == x32Var.D && this.E == x32Var.E;
    }

    public final int hashCode() {
        return Float.hashCode(this.E) + ok2.a(ok2.a(Float.hashCode(this.A) * 31, this.B, 31), this.D, 31);
    }

    public final String toString() {
        return lq0.o(ok2.p("CubicBezierEasing(a=", this.A, ", b=", this.B, ", c="), this.D, ", d=", this.E, ")");
    }
}
