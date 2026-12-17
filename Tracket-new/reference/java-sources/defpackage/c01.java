package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c01 {
    public final boolean a;
    public final double[] b;
    public final double[] c;

    public c01(boolean z, double[] dArr, double[] dArr2) {
        this.a = z;
        this.b = dArr;
        this.c = dArr2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof c01)) {
            return false;
        }
        c01 c01Var = (c01) obj;
        return this.a == c01Var.a && Arrays.equals(this.b, c01Var.b) && Arrays.equals(this.c, c01Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.c) + (Arrays.hashCode(this.b) * 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.b);
        String string2 = Arrays.toString(this.c);
        StringBuilder sb = new StringBuilder("CameraSolveObjectFrame(solved=");
        sb.append(this.a);
        sb.append(", rotation=");
        sb.append(string);
        sb.append(", translation=");
        return lq0.p(sb, string2, ")");
    }
}
