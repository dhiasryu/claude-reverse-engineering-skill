package defpackage;

import android.util.Range;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hac {
    public long a;
    public long b;
    public double c;
    public Range d;

    public hac(byte b) {
        switch (b) {
            case 1:
                Range range = new Range(Double.valueOf(0.0d), Double.valueOf(1.0d));
                this.d = range;
                this.c = ((Double) range.getUpper()).doubleValue();
                this.a = -9223372036854775807L;
                this.b = -9223372036854775807L;
                break;
            default:
                Range range2 = new Range(Double.valueOf(0.0d), Double.valueOf(1.0d));
                this.d = range2;
                this.c = ((Double) range2.getUpper()).doubleValue();
                this.a = -9223372036854775807L;
                this.b = -9223372036854775807L;
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0031  */
    public final void a(long j, long j2) {
        double dDoubleValue;
        bhh.g(j != -9223372036854775807L);
        bhh.g(j2 != -9223372036854775807L);
        long j3 = this.a;
        if (j3 != -9223372036854775807L) {
            long j4 = this.b;
            if (j4 == -9223372036854775807L || j == j3) {
                dDoubleValue = ((Double) this.d.getUpper()).doubleValue();
            } else {
                dDoubleValue = (j2 - j4) / (j - j3);
            }
        } else {
            dDoubleValue = ((Double) this.d.getUpper()).doubleValue();
        }
        this.c = (((Double) this.d.clamp(Double.valueOf(dDoubleValue))).doubleValue() * 0.20000000298023224d) + (this.c * 0.800000011920929d);
        this.a = j;
        this.b = j2;
    }

    public final void b() {
        this.c = ((Double) this.d.getUpper()).doubleValue();
        this.a = -9223372036854775807L;
        this.b = -9223372036854775807L;
    }

    public final void c(float f) {
        bhh.g(f > 0.0f);
        this.d = new Range(Double.valueOf(0.0d), Double.valueOf(1.0d / ((double) f)));
        b();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0031  */
    public final void d(long j, long j2) {
        double dDoubleValue;
        w5g.k(j != -9223372036854775807L);
        w5g.k(j2 != -9223372036854775807L);
        long j3 = this.a;
        if (j3 != -9223372036854775807L) {
            long j4 = this.b;
            if (j4 == -9223372036854775807L || j == j3) {
                dDoubleValue = ((Double) this.d.getUpper()).doubleValue();
            } else {
                dDoubleValue = (j2 - j4) / (j - j3);
            }
        } else {
            dDoubleValue = ((Double) this.d.getUpper()).doubleValue();
        }
        this.c = (((Double) this.d.clamp(Double.valueOf(dDoubleValue))).doubleValue() * 0.20000000298023224d) + (this.c * 0.800000011920929d);
        this.a = j;
        this.b = j2;
    }

    public final void e(float f) {
        w5g.k(f > 0.0f);
        this.d = new Range(Double.valueOf(0.0d), Double.valueOf(1.0d / ((double) f)));
        f();
    }

    public final void f() {
        this.c = ((Double) this.d.getUpper()).doubleValue();
        this.a = -9223372036854775807L;
        this.b = -9223372036854775807L;
    }
}
