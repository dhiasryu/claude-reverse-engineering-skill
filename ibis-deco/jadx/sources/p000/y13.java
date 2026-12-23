package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class y13 implements InterfaceC5610wp {

    /* JADX INFO: renamed from: a */
    public final int f56998a;

    /* JADX INFO: renamed from: b */
    public final c13 f56999b;

    /* JADX INFO: renamed from: c */
    public final boolean f57000c;

    /* JADX INFO: renamed from: d */
    public final int[] f57001d;

    /* JADX INFO: renamed from: e */
    public final boolean[] f57002e;

    public y13(c13 c13Var, boolean z, int[] iArr, boolean[] zArr) {
        int i = c13Var.f2754a;
        this.f56998a = i;
        boolean z2 = false;
        s60.m31993j(i == iArr.length && i == zArr.length);
        this.f56999b = c13Var;
        if (z && i > 1) {
            z2 = true;
        }
        this.f57000c = z2;
        this.f57001d = (int[]) iArr.clone();
        this.f57002e = (boolean[]) zArr.clone();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && y13.class == obj.getClass()) {
            y13 y13Var = (y13) obj;
            if (this.f57000c == y13Var.f57000c && this.f56999b.equals(y13Var.f56999b) && Arrays.equals(this.f57001d, y13Var.f57001d) && Arrays.equals(this.f57002e, y13Var.f57002e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f57002e) + ((Arrays.hashCode(this.f57001d) + (((this.f56999b.hashCode() * 31) + (this.f57000c ? 1 : 0)) * 31)) * 31);
    }
}
