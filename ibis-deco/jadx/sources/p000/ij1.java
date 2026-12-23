package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ij1 {

    /* JADX INFO: renamed from: a */
    public final long f41890a;

    /* JADX INFO: renamed from: b */
    public final float f41891b;

    /* JADX INFO: renamed from: c */
    public final long f41892c;

    public ij1(hj1 hj1Var) {
        this.f41890a = hj1Var.f40996a;
        this.f41891b = hj1Var.f40997b;
        this.f41892c = hj1Var.f40998c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ij1)) {
            return false;
        }
        ij1 ij1Var = (ij1) obj;
        return this.f41890a == ij1Var.f41890a && this.f41891b == ij1Var.f41891b && this.f41892c == ij1Var.f41892c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f41890a), Float.valueOf(this.f41891b), Long.valueOf(this.f41892c)});
    }
}
