package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: xv */
/* JADX INFO: loaded from: classes.dex */
public final class C5653xv implements fi2 {

    /* JADX INFO: renamed from: a */
    public final int f56876a;

    /* JADX INFO: renamed from: b */
    public final int[] f56877b;

    /* JADX INFO: renamed from: c */
    public final long[] f56878c;

    /* JADX INFO: renamed from: d */
    public final long[] f56879d;

    /* JADX INFO: renamed from: e */
    public final long[] f56880e;

    /* JADX INFO: renamed from: f */
    public final long f56881f;

    public C5653xv(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
        this.f56877b = iArr;
        this.f56878c = jArr;
        this.f56879d = jArr2;
        this.f56880e = jArr3;
        int length = iArr.length;
        this.f56876a = length;
        if (length <= 0) {
            this.f56881f = 0L;
        } else {
            int i = length - 1;
            this.f56881f = jArr2[i] + jArr3[i];
        }
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: b */
    public final boolean mo1596b() {
        return true;
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: e */
    public final di2 mo1598e(long j) {
        long[] jArr = this.f56880e;
        int iM31045d = p73.m31045d(jArr, j, true);
        long j2 = jArr[iM31045d];
        long[] jArr2 = this.f56878c;
        ji2 ji2Var = new ji2(j2, jArr2[iM31045d]);
        if (j2 >= j || iM31045d == this.f56876a - 1) {
            return new di2(ji2Var, ji2Var);
        }
        int i = iM31045d + 1;
        return new di2(ji2Var, new ji2(jArr[i], jArr2[i]));
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: f */
    public final long mo1599f() {
        return this.f56881f;
    }

    public final String toString() {
        return "ChunkIndex(length=" + this.f56876a + ", sizes=" + Arrays.toString(this.f56877b) + ", offsets=" + Arrays.toString(this.f56878c) + ", timeUs=" + Arrays.toString(this.f56880e) + ", durationsUs=" + Arrays.toString(this.f56879d) + ")";
    }
}
