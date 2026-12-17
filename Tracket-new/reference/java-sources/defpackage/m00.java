package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m00 implements l00, o00 {
    public final float A;
    public final boolean B;
    public final n00 D;
    public final float E;

    public m00(float f, boolean z, n00 n00Var) {
        this.A = f;
        this.B = z;
        this.D = n00Var;
        this.E = f;
    }

    @Override // defpackage.l00, defpackage.o00
    public final float a() {
        return this.E;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m00)) {
            return false;
        }
        m00 m00Var = (m00) obj;
        return ps2.c(this.A, m00Var.A) && this.B == m00Var.B && ge5.i(this.D, m00Var.D);
    }

    @Override // defpackage.l00
    public final void g(pj2 pj2Var, int i, int[] iArr, LayoutDirection layoutDirection, int[] iArr2) {
        int i2;
        if (iArr.length != 0) {
            int iMo75roundToPx0680j_4 = pj2Var.mo75roundToPx0680j_4(this.A);
            boolean z = this.B && layoutDirection == LayoutDirection.B;
            if (z) {
                int length = iArr.length;
                int i3 = 0;
                int iMin = 0;
                int i4 = 0;
                while (i3 < length) {
                    int iMax = Math.max(0, i - iArr[i3]);
                    iArr2[i4] = iMax;
                    iMin = Math.min(iMo75roundToPx0680j_4, iMax);
                    i = iArr2[i4] - iMin;
                    i3++;
                    i4++;
                }
                i2 = i + iMin;
            } else {
                int length2 = iArr.length;
                int i5 = 0;
                int i6 = 0;
                int i7 = 0;
                int i8 = 0;
                while (i5 < length2) {
                    int i9 = iArr[i5];
                    int iMin2 = Math.min(i6, i - i9);
                    iArr2[i8] = iMin2;
                    int iMin3 = Math.min(iMo75roundToPx0680j_4, (i - iMin2) - i9);
                    int i10 = iArr2[i8] + i9 + iMin3;
                    i5++;
                    i7 = iMin3;
                    i6 = i10;
                    i8++;
                }
                i2 = i - (i6 - i7);
            }
            n00 n00Var = this.D;
            if (n00Var == null || i2 <= 0) {
                return;
            }
            int iA = n00Var.a(i2, layoutDirection);
            if (z) {
                iA -= i2;
            }
            if (iA != 0) {
                int length3 = iArr2.length;
                for (int i11 = 0; i11 < length3; i11++) {
                    iArr2[i11] = iArr2[i11] + iA;
                }
            }
        }
    }

    public final int hashCode() {
        int iB = ok2.b(Float.hashCode(this.A) * 31, 31, this.B);
        n00 n00Var = this.D;
        return iB + (n00Var == null ? 0 : n00Var.hashCode());
    }

    @Override // defpackage.o00
    public final void m(pj2 pj2Var, int i, int[] iArr, int[] iArr2) {
        g(pj2Var, i, iArr, LayoutDirection.A, iArr2);
    }

    public final String toString() {
        return (this.B ? "" : "Absolute") + "Arrangement#spacedAligned(" + ps2.d(this.A) + ", " + this.D + ")";
    }
}
