package p000;

import android.util.Range;
import com.google.android.gms.internal.ads.zzgvz;

/* JADX INFO: loaded from: classes3.dex */
public final class xz3 {

    /* JADX INFO: renamed from: a */
    public long f56927a;

    /* JADX INFO: renamed from: b */
    public long f56928b;

    /* JADX INFO: renamed from: c */
    public double f56929c;

    /* JADX INFO: renamed from: d */
    public Range f56930d;

    public xz3() {
        Range range = new Range(Double.valueOf(0.0d), Double.valueOf(1.0d));
        this.f56930d = range;
        this.f56929c = ((Double) range.getUpper()).doubleValue();
        this.f56927a = -9223372036854775807L;
        this.f56928b = -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0031  */
    /* JADX INFO: renamed from: a */
    public final void m33560a(long j, long j2) {
        double dDoubleValue;
        zzgvz.m16127a(j != -9223372036854775807L);
        zzgvz.m16127a(j2 != -9223372036854775807L);
        long j3 = this.f56927a;
        if (j3 != -9223372036854775807L) {
            long j4 = this.f56928b;
            if (j4 == -9223372036854775807L || j == j3) {
                dDoubleValue = ((Double) this.f56930d.getUpper()).doubleValue();
            } else {
                dDoubleValue = (j2 - j4) / (j - j3);
            }
        } else {
            dDoubleValue = ((Double) this.f56930d.getUpper()).doubleValue();
        }
        this.f56929c = (((Double) this.f56930d.clamp(Double.valueOf(dDoubleValue))).doubleValue() * 0.20000000298023224d) + (this.f56929c * 0.800000011920929d);
        this.f56927a = j;
        this.f56928b = j2;
    }

    /* JADX INFO: renamed from: b */
    public final void m33561b(float f) {
        zzgvz.m16127a(f > 0.0f);
        this.f56930d = new Range(Double.valueOf(0.0d), Double.valueOf(1.0d / ((double) f)));
        m33562c();
    }

    /* JADX INFO: renamed from: c */
    public final void m33562c() {
        this.f56929c = ((Double) this.f56930d.getUpper()).doubleValue();
        this.f56927a = -9223372036854775807L;
        this.f56928b = -9223372036854775807L;
    }
}
