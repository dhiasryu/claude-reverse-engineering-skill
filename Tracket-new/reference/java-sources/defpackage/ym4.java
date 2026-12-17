package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ym4 {
    public final float[] a;
    public final int[] b;

    public ym4(float[] fArr, int[] iArr) {
        this.a = fArr;
        this.b = iArr;
    }

    public final void a(ym4 ym4Var) {
        int i = 0;
        while (true) {
            int[] iArr = ym4Var.b;
            if (i >= iArr.length) {
                return;
            }
            this.a[i] = ym4Var.a[i];
            this.b[i] = iArr[i];
            i++;
        }
    }

    public final ym4 b(float[] fArr) {
        int iE;
        int[] iArr = new int[fArr.length];
        for (int i = 0; i < fArr.length; i++) {
            float f = fArr[i];
            float[] fArr2 = this.a;
            int iBinarySearch = Arrays.binarySearch(fArr2, f);
            int[] iArr2 = this.b;
            if (iBinarySearch >= 0) {
                iE = iArr2[iBinarySearch];
            } else {
                int i2 = -(iBinarySearch + 1);
                if (i2 == 0) {
                    iE = iArr2[0];
                } else if (i2 == iArr2.length - 1) {
                    iE = iArr2[iArr2.length - 1];
                } else {
                    int i3 = i2 - 1;
                    float f2 = fArr2[i3];
                    iE = y06.e(iArr2[i3], (f - f2) / (fArr2[i2] - f2), iArr2[i2]);
                }
            }
            iArr[i] = iE;
        }
        return new ym4(fArr, iArr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ym4.class != obj.getClass()) {
            return false;
        }
        ym4 ym4Var = (ym4) obj;
        return Arrays.equals(this.a, ym4Var.a) && Arrays.equals(this.b, ym4Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + (Arrays.hashCode(this.a) * 31);
    }
}
