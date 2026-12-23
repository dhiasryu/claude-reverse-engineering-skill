package p000;

import android.util.Pair;
import com.google.android.gms.internal.ads.zzahp;
import com.google.android.gms.internal.ads.zzahs;
import com.google.android.gms.internal.ads.zzfq;

/* JADX INFO: loaded from: classes3.dex */
public final class c34 implements d34 {

    /* JADX INFO: renamed from: a */
    public final long[] f2835a;

    /* JADX INFO: renamed from: b */
    public final long[] f2836b;

    /* JADX INFO: renamed from: c */
    public final long f2837c;

    public c34(long[] jArr, long[] jArr2, long j) {
        this.f2835a = jArr;
        this.f2836b = jArr2;
        this.f2837c = j == -9223372036854775807L ? zzfq.m15592u(jArr2[jArr2.length - 1]) : j;
    }

    /* JADX INFO: renamed from: c */
    public static Pair m1532c(long[] jArr, long[] jArr2, long j) {
        int iM15590s = zzfq.m15590s(jArr, j, true);
        long j2 = jArr[iM15590s];
        long j3 = jArr2[iM15590s];
        int i = iM15590s + 1;
        if (i == jArr.length) {
            return Pair.create(Long.valueOf(j2), Long.valueOf(j3));
        }
        long j4 = jArr[i];
        return Pair.create(Long.valueOf(j), Long.valueOf(((long) ((j4 == j2 ? 0.0d : (j - j2) / (j4 - j2)) * (jArr2[i] - j3))) + j3));
    }

    @Override // p000.d34
    /* JADX INFO: renamed from: C1 */
    public final long mo1084C1() {
        return -1L;
    }

    @Override // p000.d34
    /* JADX INFO: renamed from: a */
    public final long mo1085a(long j) {
        return zzfq.m15592u(((Long) m1532c(this.f2835a, this.f2836b, j).second).longValue());
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    /* JADX INFO: renamed from: b */
    public final zzahp mo1086b(long j) {
        String str = zzfq.f23342a;
        Pair pairM1532c = m1532c(this.f2836b, this.f2835a, zzfq.m15591t(Math.max(0L, Math.min(j, this.f2837c))));
        zzahs zzahsVar = new zzahs(zzfq.m15592u(((Long) pairM1532c.first).longValue()), ((Long) pairM1532c.second).longValue());
        return new zzahp(zzahsVar, zzahsVar);
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final long zza() {
        return this.f2837c;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final boolean zzb() {
        return true;
    }

    @Override // p000.d34
    public final int zzk() {
        return -2147483647;
    }
}
