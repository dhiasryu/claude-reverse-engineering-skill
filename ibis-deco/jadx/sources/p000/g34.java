package p000;

import com.google.android.gms.internal.ads.zzahp;
import com.google.android.gms.internal.ads.zzahs;
import com.google.android.gms.internal.ads.zzfq;

/* JADX INFO: loaded from: classes3.dex */
public final class g34 implements d34 {

    /* JADX INFO: renamed from: a */
    public final long f39696a;

    /* JADX INFO: renamed from: b */
    public final int f39697b;

    /* JADX INFO: renamed from: c */
    public final long f39698c;

    /* JADX INFO: renamed from: d */
    public final int f39699d;

    /* JADX INFO: renamed from: e */
    public final long f39700e;

    /* JADX INFO: renamed from: f */
    public final long f39701f;

    /* JADX INFO: renamed from: g */
    public final long[] f39702g;

    public g34(long j, int i, long j2, long j3, long[] jArr) {
        this.f39696a = j;
        this.f39697b = i;
        this.f39698c = j2;
        this.f39699d = va1.m32943K(j3 - ((long) i), j2);
        this.f39700e = j3;
        this.f39702g = jArr;
        this.f39701f = j3 != -1 ? j + j3 : -1L;
    }

    @Override // p000.d34
    /* JADX INFO: renamed from: C1 */
    public final long mo1084C1() {
        return this.f39701f;
    }

    @Override // p000.d34
    /* JADX INFO: renamed from: a */
    public final long mo1085a(long j) {
        if (!zzb()) {
            return 0L;
        }
        long j2 = j - this.f39696a;
        if (j2 <= this.f39697b) {
            return 0L;
        }
        long[] jArr = this.f39702g;
        jArr.getClass();
        double d = (j2 * 256.0d) / this.f39700e;
        int iM15590s = zzfq.m15590s(jArr, (long) d, true);
        long j3 = this.f39698c;
        long j4 = (((long) iM15590s) * j3) / 100;
        long j5 = jArr[iM15590s];
        int i = iM15590s + 1;
        long j6 = (j3 * ((long) i)) / 100;
        long j7 = iM15590s == 99 ? 256L : jArr[i];
        return Math.round((j5 == j7 ? 0.0d : (d - j5) / (j7 - j5)) * (j6 - j4)) + j4;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    /* JADX INFO: renamed from: b */
    public final zzahp mo1086b(long j) {
        double d;
        double d2;
        int i = this.f39697b;
        long j2 = this.f39696a;
        if (!zzb()) {
            zzahs zzahsVar = new zzahs(0L, j2 + ((long) i));
            return new zzahp(zzahsVar, zzahsVar);
        }
        String str = zzfq.f23342a;
        long j3 = this.f39698c;
        long jMax = Math.max(0L, Math.min(j, j3));
        double d3 = (jMax * 100.0d) / j3;
        double d4 = 0.0d;
        if (d3 <= 0.0d) {
            d = 256.0d;
        } else if (d3 >= 100.0d) {
            d = 256.0d;
            d4 = 256.0d;
        } else {
            int i2 = (int) d3;
            long[] jArr = this.f39702g;
            jArr.getClass();
            double d5 = jArr[i2];
            if (i2 == 99) {
                d = 256.0d;
                d2 = 256.0d;
            } else {
                d = 256.0d;
                d2 = jArr[i2 + 1];
            }
            d4 = ((d2 - d5) * (d3 - ((double) i2))) + d5;
        }
        long j4 = this.f39700e;
        zzahs zzahsVar2 = new zzahs(jMax, j2 + Math.max(i, Math.min(Math.round((d4 / d) * j4), j4 - 1)));
        return new zzahp(zzahsVar2, zzahsVar2);
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final long zza() {
        return this.f39698c;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final boolean zzb() {
        return this.f39702g != null;
    }

    @Override // p000.d34
    public final int zzk() {
        return this.f39699d;
    }
}
