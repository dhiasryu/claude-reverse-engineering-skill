package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: wv */
/* JADX INFO: loaded from: classes3.dex */
public final class C5616wv implements ei2 {

    /* JADX INFO: renamed from: a */
    public final int f55975a;

    /* JADX INFO: renamed from: b */
    public final int[] f55976b;

    /* JADX INFO: renamed from: c */
    public final long[] f55977c;

    /* JADX INFO: renamed from: d */
    public final long[] f55978d;

    /* JADX INFO: renamed from: e */
    public final long[] f55979e;

    /* JADX INFO: renamed from: f */
    public final long f55980f;

    public C5616wv(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
        this.f55976b = iArr;
        this.f55977c = jArr;
        this.f55978d = jArr2;
        this.f55979e = jArr3;
        int length = iArr.length;
        this.f55975a = length;
        if (length <= 0) {
            this.f55980f = 0L;
        } else {
            int i = length - 1;
            this.f55980f = jArr2[i] + jArr3[i];
        }
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: b */
    public final boolean mo1128b() {
        return true;
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: e */
    public final ci2 mo1130e(long j) {
        long[] jArr = this.f55979e;
        int iM30241d = n73.m30241d(jArr, j, true);
        long j2 = jArr[iM30241d];
        long[] jArr2 = this.f55977c;
        ii2 ii2Var = new ii2(j2, jArr2[iM30241d]);
        if (j2 >= j || iM30241d == this.f55975a - 1) {
            return new ci2(ii2Var, ii2Var);
        }
        int i = iM30241d + 1;
        return new ci2(ii2Var, new ii2(jArr[i], jArr2[i]));
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: f */
    public final long mo1131f() {
        return this.f55980f;
    }

    public final String toString() {
        return "ChunkIndex(length=" + this.f55975a + ", sizes=" + Arrays.toString(this.f55976b) + ", offsets=" + Arrays.toString(this.f55977c) + ", timeUs=" + Arrays.toString(this.f55979e) + ", durationsUs=" + Arrays.toString(this.f55978d) + ")";
    }
}
