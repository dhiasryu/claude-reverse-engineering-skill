package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class a22 extends mb1 {

    /* JADX INFO: renamed from: n */
    public final float f58n;

    public a22(float f) {
        s60.m31992i("percent must be in the range of [0, 100]", f >= 0.0f && f <= 100.0f);
        this.f58n = f;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof a22) && this.f58n == ((a22) obj).f58n;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f58n)});
    }

    public a22() {
        this.f58n = -1.0f;
    }
}
