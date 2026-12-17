package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dp6 {
    public final /* synthetic */ byte a;
    public float b;
    public float c;
    public float d;
    public float e;

    public dp6() {
        this.a = (byte) 0;
        this.b = 0.0f;
        this.c = 0.0f;
        this.d = 0.0f;
        this.e = 0.0f;
    }

    public final void a(float f, float f2, float f3, float f4) {
        this.b = Math.max(f, this.b);
        this.c = Math.max(f2, this.c);
        this.d = Math.min(f3, this.d);
        this.e = Math.min(f4, this.e);
    }

    public final boolean b() {
        return (this.b >= this.d) | (this.c >= this.e);
    }

    public final void c(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        this.b += fIntBitsToFloat;
        this.c += fIntBitsToFloat2;
        this.d += fIntBitsToFloat;
        this.e += fIntBitsToFloat2;
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                String strL = yj6.l(this.b);
                String strL2 = yj6.l(this.c);
                return ok2.o(ok2.q("MutableRect(", strL, ", ", strL2, ", "), yj6.l(this.d), ", ", yj6.l(this.e), ")");
            default:
                return super.toString();
        }
    }

    public dp6(float f, float f2, float f3, float f4) {
        this.a = (byte) 1;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
    }
}
