package p000;

import com.google.android.gms.internal.ads.zzahp;
import com.google.android.gms.internal.ads.zzahs;
import com.google.android.gms.internal.ads.zzfq;

/* JADX INFO: loaded from: classes3.dex */
public final class e34 implements d34 {

    /* JADX INFO: renamed from: a */
    public final long[] f37838a;

    /* JADX INFO: renamed from: b */
    public final long[] f37839b;

    /* JADX INFO: renamed from: c */
    public final long f37840c;

    /* JADX INFO: renamed from: d */
    public final long f37841d;

    /* JADX INFO: renamed from: e */
    public final int f37842e;

    public e34(long[] jArr, long[] jArr2, long j, long j2, long j3) {
        this.f37838a = jArr;
        this.f37839b = jArr2;
        this.f37840c = j;
        this.f37841d = j3;
        this.f37842e = va1.m32943K(j3 - j2, j);
    }

    @Override // p000.d34
    /* JADX INFO: renamed from: C1 */
    public final long mo1084C1() {
        return this.f37841d;
    }

    @Override // p000.d34
    /* JADX INFO: renamed from: a */
    public final long mo1085a(long j) {
        return this.f37838a[zzfq.m15590s(this.f37839b, j, true)];
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    /* JADX INFO: renamed from: b */
    public final zzahp mo1086b(long j) {
        long[] jArr = this.f37838a;
        int iM15590s = zzfq.m15590s(jArr, j, true);
        long j2 = jArr[iM15590s];
        long[] jArr2 = this.f37839b;
        zzahs zzahsVar = new zzahs(j2, jArr2[iM15590s]);
        if (j2 >= j || iM15590s == jArr.length - 1) {
            return new zzahp(zzahsVar, zzahsVar);
        }
        int i = iM15590s + 1;
        return new zzahp(zzahsVar, new zzahs(jArr[i], jArr2[i]));
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final long zza() {
        return this.f37840c;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final boolean zzb() {
        return true;
    }

    @Override // p000.d34
    public final int zzk() {
        return this.f37842e;
    }
}
