package p000;

import com.google.android.gms.internal.ads.zzahp;
import com.google.android.gms.internal.ads.zzahr;
import com.google.android.gms.internal.ads.zzahs;
import com.google.android.gms.internal.ads.zzfq;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes3.dex */
public final class f54 implements zzahr {

    /* JADX INFO: renamed from: a */
    public final e54 f38806a;

    /* JADX INFO: renamed from: b */
    public final int f38807b;

    /* JADX INFO: renamed from: c */
    public final long f38808c;

    /* JADX INFO: renamed from: d */
    public final long f38809d;

    /* JADX INFO: renamed from: e */
    public final long f38810e;

    public f54(e54 e54Var, int i, long j, long j2) {
        this.f38806a = e54Var;
        this.f38807b = i;
        this.f38808c = j;
        long j3 = (j2 - j) / ((long) e54Var.f37884c);
        this.f38809d = j3;
        this.f38810e = m26067c(j3);
    }

    /* JADX INFO: renamed from: c */
    public final long m26067c(long j) {
        return zzfq.m15594w(j * ((long) this.f38807b), 1000000L, this.f38806a.f37883b, RoundingMode.DOWN);
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    /* JADX INFO: renamed from: b */
    public final zzahp mo1086b(long j) {
        e54 e54Var = this.f38806a;
        String str = zzfq.f23342a;
        long j2 = this.f38809d - 1;
        long jMax = Math.max(0L, Math.min((((long) e54Var.f37883b) * j) / (((long) this.f38807b) * 1000000), j2));
        long j3 = e54Var.f37884c;
        long jM26067c = m26067c(jMax);
        long j4 = this.f38808c;
        zzahs zzahsVar = new zzahs(jM26067c, (jMax * j3) + j4);
        if (jM26067c >= j || jMax == j2) {
            return new zzahp(zzahsVar, zzahsVar);
        }
        long j5 = jMax + 1;
        return new zzahp(zzahsVar, new zzahs(m26067c(j5), (j3 * j5) + j4));
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final long zza() {
        return this.f38810e;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final boolean zzb() {
        return true;
    }
}
