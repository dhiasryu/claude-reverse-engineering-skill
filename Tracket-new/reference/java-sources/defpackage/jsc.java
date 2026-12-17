package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jsc extends eh8 implements Serializable {
    public int B;
    public int D;
    public int E;
    public int F;
    public int G;
    public int H;

    public jsc(int i, int i2) {
        int i3 = ~i;
        this.B = i;
        this.D = i2;
        this.E = 0;
        this.F = 0;
        this.G = i3;
        this.H = (i << 10) ^ (i2 >>> 4);
        if ((i | i2 | i3) == 0) {
            tw2.o("Initial state must have at least one non-zero element.");
            throw null;
        }
        for (int i4 = 0; i4 < 64; i4++) {
            c();
        }
    }

    @Override // defpackage.eh8
    public final int a(int i) {
        return (c() >>> (32 - i)) & ((-i) >> 31);
    }

    @Override // defpackage.eh8
    public final int c() {
        int i = this.B;
        int i2 = i ^ (i >>> 2);
        this.B = this.D;
        this.D = this.E;
        this.E = this.F;
        int i3 = this.G;
        this.F = i3;
        int i4 = ((i2 ^ (i2 << 1)) ^ i3) ^ (i3 << 4);
        this.G = i4;
        int i5 = this.H + 362437;
        this.H = i5;
        return i4 + i5;
    }
}
