package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wh0 {
    public final float a;
    public final float b;
    public final float c;
    public final int d;
    public final long e;

    public wh0(nr6 nr6Var) {
        nr6Var.getClass();
        float f = nr6Var.c;
        float f2 = nr6Var.d;
        float f3 = nr6Var.b;
        int i = nr6Var.a;
        long j = nr6Var.e;
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = i;
        this.e = j;
    }

    public final String toString() {
        return "BackEventCompat(touchX=" + this.a + ", touchY=" + this.b + ", progress=" + this.c + ", swipeEdge=" + this.d + ", frameTimeMillis=" + this.e + ')';
    }
}
