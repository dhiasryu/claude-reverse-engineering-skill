package p119i3;

import java.util.Arrays;

/* JADX INFO: renamed from: i3.f */
/* JADX INFO: loaded from: classes.dex */
public final class C7510f {

    /* JADX INFO: renamed from: a */
    private int f30596a;

    /* JADX INFO: renamed from: b */
    private long[] f30597b;

    public C7510f() {
        this(32);
    }

    /* JADX INFO: renamed from: a */
    public void m23947a(long j9) {
        int i9 = this.f30596a;
        long[] jArr = this.f30597b;
        if (i9 == jArr.length) {
            this.f30597b = Arrays.copyOf(jArr, i9 * 2);
        }
        long[] jArr2 = this.f30597b;
        int i10 = this.f30596a;
        this.f30596a = i10 + 1;
        jArr2[i10] = j9;
    }

    /* JADX INFO: renamed from: b */
    public long m23948b(int i9) {
        if (i9 >= 0 && i9 < this.f30596a) {
            return this.f30597b[i9];
        }
        throw new IndexOutOfBoundsException("Invalid index " + i9 + ", size is " + this.f30596a);
    }

    /* JADX INFO: renamed from: c */
    public int m23949c() {
        return this.f30596a;
    }

    /* JADX INFO: renamed from: d */
    public long[] m23950d() {
        return Arrays.copyOf(this.f30597b, this.f30596a);
    }

    public C7510f(int i9) {
        this.f30597b = new long[i9];
    }
}
