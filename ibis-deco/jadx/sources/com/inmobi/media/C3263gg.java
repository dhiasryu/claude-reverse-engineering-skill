package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.gg */
/* JADX INFO: loaded from: classes3.dex */
public final class C3263gg {

    /* JADX INFO: renamed from: a */
    public final float f31316a;

    /* JADX INFO: renamed from: b */
    public final float f31317b;

    /* JADX INFO: renamed from: c */
    public final int f31318c;

    /* JADX INFO: renamed from: d */
    public final int f31319d;

    public C3263gg(float f, float f2, int i, int i2) {
        this.f31316a = f;
        this.f31317b = f2;
        this.f31318c = i;
        this.f31319d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3263gg)) {
            return false;
        }
        C3263gg c3263gg = (C3263gg) obj;
        return Float.compare(this.f31316a, c3263gg.f31316a) == 0 && Float.compare(this.f31317b, c3263gg.f31317b) == 0 && this.f31318c == c3263gg.f31318c && this.f31319d == c3263gg.f31319d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f31319d) + e70.m21950a(this.f31318c, (Float.hashCode(this.f31317b) + (Float.hashCode(this.f31316a) * 31)) * 31, 31);
    }

    public final String toString() {
        return "ExposureRectangle(x=" + this.f31316a + ", y=" + this.f31317b + ", width=" + this.f31318c + ", height=" + this.f31319d + ")";
    }
}
