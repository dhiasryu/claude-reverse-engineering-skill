package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kn4 {
    public float a;
    public float b;
    public float c;
    public float d;
    public float e;
    public float f;
    public float g;
    public float h;

    public final long a(float f, float f2) {
        float f3 = (f * this.b) + this.a;
        float f4 = this.d;
        float f5 = this.g;
        float f6 = (((f5 - f2) / (f5 - this.f)) * this.e) + f4;
        return (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
    }
}
