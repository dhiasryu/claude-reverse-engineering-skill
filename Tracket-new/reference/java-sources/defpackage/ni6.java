package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ni6 {
    public final double a = 2.17687074829932d;
    public float[] b;
    public int c;
    public float d;
    public int e;
    public long f;

    public ni6(long j) {
        int i = ((int) ((j / 1000000.0d) * 22050.0d)) + 22050;
        this.b = new float[i < 16 ? 16 : i];
    }

    public final void a(float f) {
        this.d += f;
        this.e++;
        long j = this.f + 1;
        this.f = j;
        int i = this.c;
        if (j >= ((long) (((double) (i + 1)) * this.a))) {
            float[] fArrCopyOf = this.b;
            if (i == fArrCopyOf.length) {
                fArrCopyOf = Arrays.copyOf(fArrCopyOf, fArrCopyOf.length << 1);
                this.b = fArrCopyOf;
            }
            int i2 = this.c;
            this.c = i2 + 1;
            fArrCopyOf[i2] = this.d / this.e;
            this.d = 0.0f;
            this.e = 0;
        }
    }
}
