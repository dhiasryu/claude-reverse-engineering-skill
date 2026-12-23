package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class n13 {

    /* JADX INFO: renamed from: a */
    public final w03 f47664a;

    /* JADX INFO: renamed from: b */
    public final int f47665b;

    /* JADX INFO: renamed from: c */
    public final long[] f47666c;

    /* JADX INFO: renamed from: d */
    public final int[] f47667d;

    /* JADX INFO: renamed from: e */
    public final int f47668e;

    /* JADX INFO: renamed from: f */
    public final long[] f47669f;

    /* JADX INFO: renamed from: g */
    public final int[] f47670g;

    /* JADX INFO: renamed from: h */
    public final long f47671h;

    public n13(w03 w03Var, long[] jArr, int[] iArr, int i, long[] jArr2, int[] iArr2, long j) {
        s60.m31993j(iArr.length == jArr2.length);
        s60.m31993j(jArr.length == jArr2.length);
        s60.m31993j(iArr2.length == jArr2.length);
        this.f47664a = w03Var;
        this.f47666c = jArr;
        this.f47667d = iArr;
        this.f47668e = i;
        this.f47669f = jArr2;
        this.f47670g = iArr2;
        this.f47671h = j;
        this.f47665b = jArr.length;
        if (iArr2.length > 0) {
            int length = iArr2.length - 1;
            iArr2[length] = iArr2[length] | 536870912;
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m30168a(long j) {
        long[] jArr = this.f47669f;
        for (int iM30239b = n73.m30239b(jArr, j, true); iM30239b < jArr.length; iM30239b++) {
            if ((this.f47670g[iM30239b] & 1) != 0) {
                return iM30239b;
            }
        }
        return -1;
    }
}
