package okhttp3.internal.http2;

import java.util.Arrays;

/* JADX INFO: renamed from: okhttp3.internal.http2.l */
/* JADX INFO: loaded from: classes2.dex */
public final class C8650l {

    /* JADX INFO: renamed from: a */
    private int f36028a;

    /* JADX INFO: renamed from: b */
    private final int[] f36029b = new int[10];

    /* JADX INFO: renamed from: a */
    void m28804a() {
        this.f36028a = 0;
        Arrays.fill(this.f36029b, 0);
    }

    /* JADX INFO: renamed from: b */
    int m28805b(int i9) {
        return this.f36029b[i9];
    }

    /* JADX INFO: renamed from: c */
    int m28806c() {
        if ((this.f36028a & 2) != 0) {
            return this.f36029b[1];
        }
        return -1;
    }

    /* JADX INFO: renamed from: d */
    int m28807d() {
        if ((this.f36028a & 128) != 0) {
            return this.f36029b[7];
        }
        return 65535;
    }

    /* JADX INFO: renamed from: e */
    int m28808e(int i9) {
        return (this.f36028a & 16) != 0 ? this.f36029b[4] : i9;
    }

    /* JADX INFO: renamed from: f */
    int m28809f(int i9) {
        return (this.f36028a & 32) != 0 ? this.f36029b[5] : i9;
    }

    /* JADX INFO: renamed from: g */
    boolean m28810g(int i9) {
        return ((1 << i9) & this.f36028a) != 0;
    }

    /* JADX INFO: renamed from: h */
    void m28811h(C8650l c8650l) {
        for (int i9 = 0; i9 < 10; i9++) {
            if (c8650l.m28810g(i9)) {
                m28812i(i9, c8650l.m28805b(i9));
            }
        }
    }

    /* JADX INFO: renamed from: i */
    C8650l m28812i(int i9, int i10) {
        if (i9 >= 0) {
            int[] iArr = this.f36029b;
            if (i9 < iArr.length) {
                this.f36028a = (1 << i9) | this.f36028a;
                iArr[i9] = i10;
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: j */
    int m28813j() {
        return Integer.bitCount(this.f36028a);
    }
}
