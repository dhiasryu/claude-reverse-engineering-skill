package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sz0 {
    public final boolean a;
    public final boolean b;
    public final int c;
    public final int d;
    public final double e;
    public final double[] f;
    public final double[] g;

    public sz0(boolean z, boolean z2, int i, int i2, double d, double[] dArr, double[] dArr2) {
        this.a = z;
        this.b = z2;
        this.c = i;
        this.d = i2;
        this.e = d;
        this.f = dArr;
        this.g = dArr2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sz0)) {
            return false;
        }
        sz0 sz0Var = (sz0) obj;
        return this.a == sz0Var.a && this.b == sz0Var.b && this.c == sz0Var.c && this.d == sz0Var.d && this.e == sz0Var.e && Arrays.equals(this.f, sz0Var.f) && Arrays.equals(this.g, sz0Var.g);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.g) + ((Arrays.hashCode(this.f) + (this.c * 31)) * 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.f);
        String string2 = Arrays.toString(this.g);
        StringBuilder sbM = mz1.m("CameraSolveFrame(solved=", this.a, ", keyframe=", this.b, ", segment=");
        st9.t(this.c, this.d, ", inliers=", ", rmsErrorPx=", sbM);
        sbM.append(this.e);
        sbM.append(", rotation=");
        sbM.append(string);
        return ma5.p(sbM, ", translation=", string2, ")");
    }
}
