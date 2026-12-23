package p000;

/* JADX INFO: loaded from: classes.dex */
public final class o13 {

    /* JADX INFO: renamed from: a */
    public final y03 f48694a;

    /* JADX INFO: renamed from: b */
    public final int f48695b;

    /* JADX INFO: renamed from: c */
    public final long[] f48696c;

    /* JADX INFO: renamed from: d */
    public final int[] f48697d;

    /* JADX INFO: renamed from: e */
    public final int f48698e;

    /* JADX INFO: renamed from: f */
    public final long[] f48699f;

    /* JADX INFO: renamed from: g */
    public final int[] f48700g;

    /* JADX INFO: renamed from: h */
    public final long f48701h;

    public o13(y03 y03Var, long[] jArr, int[] iArr, int i, long[] jArr2, int[] iArr2, long j) {
        s80.m32066j(iArr.length == jArr2.length);
        s80.m32066j(jArr.length == jArr2.length);
        s80.m32066j(iArr2.length == jArr2.length);
        this.f48694a = y03Var;
        this.f48696c = jArr;
        this.f48697d = iArr;
        this.f48698e = i;
        this.f48699f = jArr2;
        this.f48700g = iArr2;
        this.f48701h = j;
        this.f48695b = jArr.length;
        if (iArr2.length > 0) {
            int length = iArr2.length - 1;
            iArr2[length] = iArr2[length] | 536870912;
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m30608a(long j) {
        long[] jArr = this.f48699f;
        for (int iM31043b = p73.m31043b(jArr, j, true); iM31043b < jArr.length; iM31043b++) {
            if ((this.f48700g[iM31043b] & 1) != 0) {
                return iM31043b;
            }
        }
        return -1;
    }
}
