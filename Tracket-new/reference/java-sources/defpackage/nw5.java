package defpackage;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nw5 implements LineHeightSpan {
    public final float A;
    public final int B;
    public final boolean D;
    public final boolean E;
    public final float F;
    public final int G;
    public int H = Integer.MIN_VALUE;
    public int I = Integer.MIN_VALUE;
    public int J = Integer.MIN_VALUE;
    public int K = Integer.MIN_VALUE;
    public int L;
    public int M;

    public nw5(float f, int i, boolean z, boolean z2, float f2, int i2) {
        this.A = f;
        this.B = i;
        this.D = z;
        this.E = z2;
        this.F = f2;
        this.G = i2;
        if ((0.0f > f2 || f2 > 1.0f) && f2 != -1.0f) {
            n85.b("topRatio should be in [0..1] range or -1");
        }
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        float fAbs = this.F;
        float f = this.A;
        int i5 = this.B;
        boolean z = this.D;
        boolean z2 = this.E;
        int i6 = this.G;
        if (i6 == 3) {
            int i7 = fontMetricsInt.ascent;
            int i8 = fontMetricsInt.descent;
            int i9 = i8 - i7;
            if (i9 > 0) {
                boolean z3 = i == 0;
                boolean z4 = i2 == i5;
                if (z3 && z4 && z && z2) {
                    return;
                }
                int iCeil = (int) Math.ceil(f);
                int i10 = iCeil - i9;
                if (i10 <= 0) {
                    if (z3) {
                        this.L = 0;
                    }
                    if (z4) {
                        this.M = 0;
                        return;
                    }
                    return;
                }
                if (fAbs == -1.0f) {
                    fAbs = Math.abs(i7) / i9;
                }
                int iCeil2 = ((int) Math.ceil((1.0f - fAbs) * i10)) + i8;
                int iMin = (z3 && z) ? i7 : Math.min(i7, iCeil2 - iCeil);
                int iMax = (z4 && z2) ? i8 : Math.max(i8, iCeil2);
                if (z3) {
                    this.L = i7 - iMin;
                }
                if (z4) {
                    this.M = iMax - i8;
                }
                fontMetricsInt.ascent = iMin;
                fontMetricsInt.descent = iMax;
                return;
            }
            return;
        }
        int i11 = fontMetricsInt.descent;
        int i12 = fontMetricsInt.ascent;
        if (i11 - i12 > 0) {
            boolean z5 = i == 0;
            boolean z6 = i2 == i5;
            if (z5 && z6 && z && z2 && i6 != 2) {
                return;
            }
            if (this.H == Integer.MIN_VALUE) {
                int iCeil3 = (int) Math.ceil(f);
                int i13 = iCeil3 - (i11 - i12);
                if (i6 != 1 || i13 > 0) {
                    if (fAbs == -1.0f) {
                        fAbs = Math.abs(fontMetricsInt.ascent) / (fontMetricsInt.descent - fontMetricsInt.ascent);
                    }
                    float f2 = i13;
                    int iCeil4 = (int) (i13 <= 0 ? Math.ceil(f2 * fAbs) : Math.ceil((1.0f - fAbs) * f2));
                    int i14 = fontMetricsInt.descent;
                    int i15 = iCeil4 + i14;
                    this.J = i15;
                    int i16 = i15 - iCeil3;
                    this.I = i16;
                    if (i6 == 0 || i13 >= 0) {
                        if (z) {
                            i16 = fontMetricsInt.ascent;
                        }
                        this.H = i16;
                        if (z2) {
                            i15 = i14;
                        }
                        this.K = i15;
                        this.L = fontMetricsInt.ascent - i16;
                        this.M = i15 - i14;
                    } else if (i6 == 2) {
                        int i17 = fontMetricsInt.ascent;
                        this.H = z ? Math.max(i17, i16) : Math.min(i17, i16);
                        int i18 = fontMetricsInt.descent;
                        int i19 = this.J;
                        this.K = z2 ? Math.min(i18, i19) : Math.max(i18, i19);
                        this.L = 0;
                        this.M = 0;
                    }
                } else {
                    int i20 = fontMetricsInt.ascent;
                    this.I = i20;
                    int i21 = fontMetricsInt.descent;
                    this.J = i21;
                    this.H = i20;
                    this.K = i21;
                    this.L = 0;
                    this.M = 0;
                }
            }
            fontMetricsInt.ascent = z5 ? this.H : this.I;
            fontMetricsInt.descent = z6 ? this.K : this.J;
        }
    }
}
