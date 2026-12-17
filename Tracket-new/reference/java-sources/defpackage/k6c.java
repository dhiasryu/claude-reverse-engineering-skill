package defpackage;

import androidx.compose.ui.input.pointer.util.VelocityTracker1D$Strategy;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k6c {
    public final boolean a;
    public final VelocityTracker1D$Strategy b;
    public final byte c;
    public final b92[] d;
    public int e;
    public final float[] f;
    public final float[] g;
    public final float[] h;

    public k6c(boolean z, VelocityTracker1D$Strategy velocityTracker1D$Strategy) {
        this.a = z;
        this.b = velocityTracker1D$Strategy;
        if (z && velocityTracker1D$Strategy.equals(VelocityTracker1D$Strategy.A)) {
            tw2.p("Lsq2 not (yet) supported for differential axes");
            throw null;
        }
        int iOrdinal = velocityTracker1D$Strategy.ordinal();
        if (iOrdinal != 0 && iOrdinal != 1) {
            pw1.a();
            throw null;
        }
        this.c = (byte) 2;
        this.d = new b92[20];
        this.f = new float[20];
        this.g = new float[20];
        this.h = new float[3];
    }

    public final void a(float f, long j) {
        int i = (this.e + 1) % 20;
        this.e = i;
        b92[] b92VarArr = this.d;
        b92 b92Var = b92VarArr[i];
        if (b92Var != null) {
            b92Var.a = j;
            b92Var.b = f;
        } else {
            b92 b92Var2 = new b92();
            b92Var2.a = j;
            b92Var2.b = f;
            b92VarArr[i] = b92Var2;
        }
    }

    public final float b(float f) {
        VelocityTracker1D$Strategy velocityTracker1D$Strategy;
        float[] fArr;
        float[] fArr2;
        float f2;
        boolean z;
        int i;
        float f3;
        float fSignum;
        float f4 = 0.0f;
        if (f <= 0.0f) {
            m85.b("maximumVelocity should be a positive value. You specified=" + f);
        }
        int i2 = this.e;
        b92[] b92VarArr = this.d;
        b92 b92Var = b92VarArr[i2];
        if (b92Var == null) {
            f3 = 0.0f;
            f2 = 0.0f;
        } else {
            int i3 = 0;
            b92 b92Var2 = b92Var;
            while (true) {
                b92 b92Var3 = b92VarArr[i2];
                boolean z2 = this.a;
                velocityTracker1D$Strategy = this.b;
                fArr = this.f;
                fArr2 = this.g;
                if (b92Var3 != null) {
                    long j = b92Var.a;
                    f2 = f4;
                    int i4 = i2;
                    long j2 = b92Var3.a;
                    float f5 = j - j2;
                    z = z2;
                    i = 1;
                    float fAbs = Math.abs(j2 - b92Var2.a);
                    b92Var2 = (velocityTracker1D$Strategy == VelocityTracker1D$Strategy.A || z) ? b92Var3 : b92Var;
                    if (f5 <= 100.0f && fAbs <= 40.0f) {
                        fArr[i3] = b92Var3.b;
                        fArr2[i3] = -f5;
                        i2 = (i4 == 0 ? 20 : i4) - 1;
                        i3++;
                        if (i3 >= 20) {
                            break;
                        }
                        f4 = f2;
                    } else {
                        break;
                    }
                } else {
                    f2 = f4;
                    z = z2;
                    i = 1;
                    break;
                }
            }
            if (i3 >= this.c) {
                int iOrdinal = velocityTracker1D$Strategy.ordinal();
                if (iOrdinal == 0) {
                    try {
                        float[] fArr3 = this.h;
                        zhh.f(i3, fArr2, fArr, fArr3);
                        fSignum = fArr3[1];
                    } catch (IllegalArgumentException unused) {
                        fSignum = f2;
                    }
                } else {
                    if (iOrdinal != i) {
                        pw1.a();
                        return f2;
                    }
                    int i5 = i3 - i;
                    float f6 = fArr2[i5];
                    int i6 = i5;
                    float fAbs2 = f2;
                    while (i6 > 0) {
                        int i7 = i6 - 1;
                        float f7 = fArr2[i7];
                        if (f6 != f7) {
                            float f8 = (z ? -fArr[i7] : fArr[i6] - fArr[i7]) / (f6 - f7);
                            fAbs2 += Math.abs(f8) * (f8 - (Math.signum(fAbs2) * ((float) Math.sqrt(Math.abs(fAbs2) * 2.0f))));
                            if (i6 == i5) {
                                fAbs2 *= 0.5f;
                            }
                        }
                        i6--;
                        f6 = f7;
                    }
                    fSignum = Math.signum(fAbs2) * ((float) Math.sqrt(Math.abs(fAbs2) * 2.0f));
                }
                f3 = fSignum * 1000.0f;
            } else {
                f3 = f2;
            }
        }
        if (f3 == f2 || Float.isNaN(f3)) {
            return f2;
        }
        if (f3 <= f2) {
            float f9 = -f;
            if (f3 < f9) {
                return f9;
            }
        } else if (f3 > f) {
            f3 = f;
        }
        return f3;
    }

    public /* synthetic */ k6c() {
        this(false, VelocityTracker1D$Strategy.A);
    }

    public k6c(int i) {
        this(true, VelocityTracker1D$Strategy.B);
    }
}
