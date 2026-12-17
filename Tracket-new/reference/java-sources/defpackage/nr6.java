package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nr6 {
    public final int a;
    public final float b;
    public final float c;
    public final float d;
    public final long e;

    public nr6(long j, float f, float f2, float f3, int i) {
        this.a = i;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && nr6.class == obj.getClass()) {
            nr6 nr6Var = (nr6) obj;
            return this.c == nr6Var.c && this.d == nr6Var.d && this.b == nr6Var.b && this.a == nr6Var.a && this.e == nr6Var.e;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + ma5.b(this.a, ok2.a(ok2.a(Float.hashCode(this.c) * 31, this.d, 31), this.b, 31), 31);
    }

    public final String toString() {
        return "NavigationEvent(touchX=" + this.c + ", touchY=" + this.d + ", progress=" + this.b + ", swipeEdge=" + this.a + ", frameTimeMillis=" + this.e + ')';
    }
}
