package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vq4 {
    public static final vq4 d = new vq4(1.0f, 1.0f, 0);
    public final float a;
    public final float b;
    public final long c;

    public vq4(float f, float f2, long j) {
        this.a = f;
        this.b = f2;
        this.c = j;
        if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
            tw2.o("scaleX must be finite and greater than zero");
            throw null;
        }
        if (Math.abs(f2) > Float.MAX_VALUE || f2 <= 0.0f) {
            tw2.o("scaleY must be finite and greater than zero");
            throw null;
        }
        if (Math.abs(Float.intBitsToFloat((int) (j >> 32))) > Float.MAX_VALUE || Math.abs(Float.intBitsToFloat((int) (j & 4294967295L))) > Float.MAX_VALUE) {
            tw2.o("pivot must be finite");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vq4)) {
            return false;
        }
        vq4 vq4Var = (vq4) obj;
        return this.a == vq4Var.a && this.b == vq4Var.b && tw6.c(this.c, vq4Var.c);
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ok2.a(Float.hashCode(this.a) * 31, this.b, 31);
    }
}
