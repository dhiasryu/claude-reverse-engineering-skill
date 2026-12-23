package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class z13 {

    /* JADX INFO: renamed from: a */
    public final int f57796a;

    /* JADX INFO: renamed from: b */
    public final d13 f57797b;

    /* JADX INFO: renamed from: c */
    public final boolean f57798c;

    /* JADX INFO: renamed from: d */
    public final int[] f57799d;

    /* JADX INFO: renamed from: e */
    public final boolean[] f57800e;

    static {
        p73.m31067z(0);
        p73.m31067z(1);
        p73.m31067z(3);
        p73.m31067z(4);
    }

    public z13(d13 d13Var, boolean z, int[] iArr, boolean[] zArr) {
        int i = d13Var.f36514a;
        this.f57796a = i;
        boolean z2 = false;
        s80.m32066j(i == iArr.length && i == zArr.length);
        this.f57797b = d13Var;
        if (z && i > 1) {
            z2 = true;
        }
        this.f57798c = z2;
        this.f57799d = (int[]) iArr.clone();
        this.f57800e = (boolean[]) zArr.clone();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && z13.class == obj.getClass()) {
            z13 z13Var = (z13) obj;
            if (this.f57798c == z13Var.f57798c && this.f57797b.equals(z13Var.f57797b) && Arrays.equals(this.f57799d, z13Var.f57799d) && Arrays.equals(this.f57800e, z13Var.f57800e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f57800e) + ((Arrays.hashCode(this.f57799d) + (((this.f57797b.hashCode() * 31) + (this.f57798c ? 1 : 0)) * 31)) * 31);
    }
}
