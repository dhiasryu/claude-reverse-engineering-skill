package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gcb {
    public final long a;
    public final long b;
    public final int c;
    public final int d;
    public final float[] e;
    public final float[] f;
    public final boolean g;

    public gcb(long j, long j2, int i, int i2, float[] fArr, float[] fArr2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = i;
        this.d = i2;
        this.e = fArr;
        this.f = fArr2;
        this.g = z;
        if (j2 <= j || i < 2 || i2 < 2) {
            tw2.o("Failed requirement.");
            throw null;
        }
        if (fArr.length == ((i * i2) << 1) && fArr2.length == fArr.length) {
            return;
        }
        tw2.o("Failed requirement.");
        throw null;
    }
}
