package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wk8 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final float[] f;
    public final bi6 g;

    public wk8(long j, long j2, long j3, long j4, long j5, float[] fArr, bi6 bi6Var) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = fArr;
        this.g = bi6Var;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    public final boolean equals(Object obj) {
        boolean zEquals;
        if (this != obj) {
            if (obj != null && wk8.class == obj.getClass()) {
                wk8 wk8Var = (wk8) obj;
                if (this.a == wk8Var.a && this.b == wk8Var.b && this.e == wk8Var.e && ta5.b(this.c, wk8Var.c) && ta5.b(this.d, wk8Var.d)) {
                    float[] fArr = wk8Var.f;
                    float[] fArr2 = this.f;
                    if (fArr2 == null) {
                        if (fArr == null) {
                            zEquals = true;
                        } else {
                            zEquals = false;
                        }
                    } else if (fArr == null) {
                        zEquals = false;
                    } else {
                        zEquals = fArr2.equals(fArr);
                    }
                    if (!zEquals || !this.g.equals(wk8Var.g)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int iD = ma5.d(ma5.d(ma5.d(ma5.d(Long.hashCode(this.a) * 31, 31, this.b), 31, this.e), 31, this.c), 31, this.d);
        float[] fArr = this.f;
        return this.g.hashCode() + ((iD + (fArr != null ? Arrays.hashCode(fArr) : 0)) * 31);
    }
}
