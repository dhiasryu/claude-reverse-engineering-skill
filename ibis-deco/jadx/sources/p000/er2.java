package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class er2 extends mb1 {

    /* JADX INFO: renamed from: n */
    public final int f38489n;

    /* JADX INFO: renamed from: o */
    public final float f38490o;

    public er2(int i, float f) {
        boolean z = false;
        s60.m31992i("maxStars must be a positive integer", i > 0);
        if (f >= 0.0f && f <= i) {
            z = true;
        }
        s60.m31992i("starRating is out of range [0, maxStars]", z);
        this.f38489n = i;
        this.f38490o = f;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof er2)) {
            return false;
        }
        er2 er2Var = (er2) obj;
        return this.f38489n == er2Var.f38489n && this.f38490o == er2Var.f38490o;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f38489n), Float.valueOf(this.f38490o)});
    }

    public er2(int i) {
        s60.m31992i("maxStars must be a positive integer", i > 0);
        this.f38489n = i;
        this.f38490o = -1.0f;
    }
}
