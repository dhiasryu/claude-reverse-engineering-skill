package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class qh5 {
    public final short a;
    public final boolean b;
    public Object[] c = new Object[8];
    public int[] d;
    public int e;

    public qh5(ng5 ng5Var) {
        this.a = ng5Var.k;
        this.b = ng5Var.j;
        int[] iArr = new int[8];
        for (int i = 0; i < 8; i++) {
            iArr[i] = -1;
        }
        this.d = iArr;
        this.e = -1;
    }

    public final String a() {
        StringBuilder sb = new StringBuilder("$");
        int i = this.e + 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = this.c[i2];
            if (obj instanceof zh9) {
                zh9 zh9Var = (zh9) obj;
                boolean zI = ge5.i(zh9Var.getKind(), zpa.d);
                int[] iArr = this.d;
                if (!zI) {
                    int i3 = iArr[i2];
                    if (i3 >= 0) {
                        sb.append(".");
                        sb.append(zh9Var.f(i3));
                    }
                } else if (iArr[i2] != -1) {
                    sb.append("[");
                    sb.append(this.d[i2]);
                    sb.append("]");
                }
            } else if (obj == toh.F) {
                sb.append("[<debug info disabled>]");
            } else if (obj != p2c.G) {
                sb.append("['");
                sb.append(obj);
                sb.append("']");
            }
        }
        return sb.toString();
    }

    public final void b() {
        int i = this.e << 1;
        this.c = Arrays.copyOf(this.c, i);
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            iArr[i2] = -1;
        }
        c10.w(0, 0, 14, this.d, iArr);
        this.d = iArr;
    }

    public final String toString() {
        return a();
    }
}
