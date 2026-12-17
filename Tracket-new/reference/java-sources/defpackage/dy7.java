package defpackage;

import android.os.IBinder;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dy7 {
    public final int a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final IBinder g;
    public final float h;
    public final float i;

    public dy7(int i, boolean z, boolean z2, boolean z3) {
        zx2 zx2Var = hm.a;
        int i2 = !z ? 262152 : 262144;
        this.a = z3 ? i2 : i2 | 512;
        this.b = true;
        this.c = true;
        this.d = z2;
        this.e = true;
        this.f = 1002;
        this.g = null;
        this.h = Float.NaN;
        this.i = Float.NaN;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dy7)) {
            return false;
        }
        dy7 dy7Var = (dy7) obj;
        if (this.a != dy7Var.a || this.b != dy7Var.b || this.c != dy7Var.c || this.d != dy7Var.d || this.e != dy7Var.e || this.f != dy7Var.f || !ge5.i(this.g, dy7Var.g) || !ps2.c(this.h, dy7Var.h)) {
            return false;
        }
        float f = dy7Var.i;
        float f2 = this.i;
        return (Float.isNaN(f2) && Float.isNaN(f)) || f2 == f;
    }

    public final int hashCode() {
        int iHashCode = (((((Boolean.hashCode(this.e) + ok2.b(ok2.b(ok2.b(this.a * 31, 31, this.b), 31, this.c), 31, this.d)) * 31) + 1237) * 31) + this.f) * 31;
        IBinder iBinder = this.g;
        return Float.hashCode(this.i) + ok2.a((iHashCode + (iBinder != null ? iBinder.hashCode() : 0)) * 31, this.h, 31);
    }

    public dy7(int i, boolean z) {
        this(1536, (i & 1) != 0 ? false : z, true, (i & 8) != 0);
    }
}
