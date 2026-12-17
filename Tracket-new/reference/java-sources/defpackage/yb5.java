package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yb5 extends zb5 {
    public final int b;
    public final boolean c;

    public yb5(int i, boolean z) {
        this.b = i;
        this.c = z;
    }

    @Override // defpackage.zb5
    public final float a(float f) {
        float f2;
        double dFloor;
        int i = anh.i(this.b, 1, 12);
        if (this.c) {
            if (f <= 0.0f) {
                return 0.0f;
            }
            if (f > 1.0f) {
                f = 1.0f;
            }
            f2 = i;
            dFloor = Math.ceil(f * f2);
        } else {
            if (f >= 1.0f) {
                return 1.0f;
            }
            if (f < 0.0f) {
                f = 0.0f;
            }
            f2 = i;
            dFloor = Math.floor(f * f2);
        }
        return ((float) dFloor) / f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yb5)) {
            return false;
        }
        yb5 yb5Var = (yb5) obj;
        return this.b == yb5Var.b && this.c == yb5Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + (Integer.hashCode(this.b) * 31);
    }

    public final String toString() {
        return "Steps(count=" + this.b + ", isReversed=" + this.c + ")";
    }
}
