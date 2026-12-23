package com.inmobi.media;

/* JADX INFO: loaded from: classes3.dex */
public final class e00 {

    /* JADX INFO: renamed from: a */
    public final float f30892a;

    /* JADX INFO: renamed from: b */
    public final float f30893b;

    public e00(float f, float f2) {
        this.f30892a = f;
        this.f30893b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e00)) {
            return false;
        }
        e00 e00Var = (e00) obj;
        return Float.compare(this.f30892a, e00Var.f30892a) == 0 && Float.compare(this.f30893b, e00Var.f30893b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f30893b) + (Float.hashCode(this.f30892a) * 31);
    }

    public final String toString() {
        return "PhysicalPpi(xdpi=" + this.f30892a + ", ydpi=" + this.f30893b + ")";
    }
}
