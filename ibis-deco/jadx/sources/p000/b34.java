package p000;

import com.google.android.gms.internal.ads.zzage;
import com.google.android.gms.internal.ads.zzahp;
import com.google.android.gms.internal.ads.zzahs;

/* JADX INFO: loaded from: classes3.dex */
public final class b34 extends zzage implements d34 {

    /* JADX INFO: renamed from: h */
    public final long f1948h;

    /* JADX INFO: renamed from: i */
    public final long f1949i;

    public b34(long j, long j2, int i, int i2, boolean z, long j3) {
        super(j, j2, i, i2, z);
        this.f1948h = j3;
        this.f1949i = j == -1 ? -1L : j;
    }

    @Override // p000.d34
    /* JADX INFO: renamed from: C1 */
    public final long mo1084C1() {
        return this.f1949i;
    }

    @Override // p000.d34
    /* JADX INFO: renamed from: a */
    public final long mo1085a(long j) {
        return (Math.max(0L, j - this.f15513b) * 8000000) / ((long) this.f15516e);
    }

    @Override // com.google.android.gms.internal.ads.zzage, com.google.android.gms.internal.ads.zzahr
    /* JADX INFO: renamed from: b */
    public final zzahp mo1086b(long j) {
        long j2 = this.f1948h;
        if (j2 != -9223372036854775807L && j >= j2) {
            long j3 = this.f1949i;
            if (j3 != -1) {
                long j4 = this.f15514c;
                long j5 = this.f15513b;
                zzahs zzahsVar = new zzahs(Math.max(0L, j2 - ((Math.max(0L, (j4 + j5) - j5) * 8000000) / ((long) this.f15516e))), Math.max(j5, j3 - j4));
                return new zzahp(zzahsVar, zzahsVar);
            }
        }
        return super.mo1086b(j);
    }

    @Override // com.google.android.gms.internal.ads.zzage, com.google.android.gms.internal.ads.zzahr
    public final long zza() {
        long j = this.f1948h;
        return j != -9223372036854775807L ? j : this.f15517f;
    }

    @Override // p000.d34
    public final int zzk() {
        return this.f15516e;
    }
}
