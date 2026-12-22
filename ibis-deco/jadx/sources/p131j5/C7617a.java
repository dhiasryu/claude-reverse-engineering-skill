package p131j5;

import java.util.Arrays;

/* JADX INFO: renamed from: j5.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C7617a implements Cloneable {

    /* JADX INFO: renamed from: a */
    private int[] f30874a;

    /* JADX INFO: renamed from: b */
    private int f30875b;

    public C7617a() {
        this.f30875b = 0;
        this.f30874a = new int[1];
    }

    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public C7617a clone() {
        return new C7617a((int[]) this.f30874a.clone(), this.f30875b);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C7617a)) {
            return false;
        }
        C7617a c7617a = (C7617a) obj;
        return this.f30875b == c7617a.f30875b && Arrays.equals(this.f30874a, c7617a.f30874a);
    }

    public int hashCode() {
        return (this.f30875b * 31) + Arrays.hashCode(this.f30874a);
    }

    /* JADX INFO: renamed from: e */
    private void m24398e(int i9) {
        if (i9 > (this.f30874a.length << 5)) {
            int[] iArrM24399j = m24399j(i9);
            int[] iArr = this.f30874a;
            System.arraycopy(iArr, 0, iArrM24399j, 0, iArr.length);
            this.f30874a = iArrM24399j;
        }
    }

    /* JADX INFO: renamed from: j */
    private static int[] m24399j(int i9) {
        return new int[(i9 + 31) / 32];
    }

    /* JADX INFO: renamed from: a */
    public void m24400a(boolean z8) {
        m24398e(this.f30875b + 1);
        if (z8) {
            int[] iArr = this.f30874a;
            int i9 = this.f30875b;
            int i10 = i9 / 32;
            iArr[i10] = (1 << (i9 & 31)) | iArr[i10];
        }
        this.f30875b++;
    }

    /* JADX INFO: renamed from: b */
    public void m24401b(C7617a c7617a) {
        int i9 = c7617a.f30875b;
        m24398e(this.f30875b + i9);
        for (int i10 = 0; i10 < i9; i10++) {
            m24400a(c7617a.m24404g(i10));
        }
    }

    /* JADX INFO: renamed from: c */
    public void m24402c(int i9, int i10) {
        if (i10 < 0 || i10 > 32) {
            throw new IllegalArgumentException("Num bits must be between 0 and 32");
        }
        m24398e(this.f30875b + i10);
        while (i10 > 0) {
            boolean z8 = true;
            if (((i9 >> (i10 - 1)) & 1) != 1) {
                z8 = false;
            }
            m24400a(z8);
            i10--;
        }
    }

    /* JADX INFO: renamed from: g */
    public boolean m24404g(int i9) {
        return ((1 << (i9 & 31)) & this.f30874a[i9 / 32]) != 0;
    }

    /* JADX INFO: renamed from: h */
    public int m24405h() {
        return this.f30875b;
    }

    /* JADX INFO: renamed from: i */
    public int m24406i() {
        return (this.f30875b + 7) / 8;
    }

    /* JADX INFO: renamed from: k */
    public void m24407k(int i9, byte[] bArr, int i10, int i11) {
        for (int i12 = 0; i12 < i11; i12++) {
            int i13 = 0;
            for (int i14 = 0; i14 < 8; i14++) {
                if (m24404g(i9)) {
                    i13 |= 1 << (7 - i14);
                }
                i9++;
            }
            bArr[i10 + i12] = (byte) i13;
        }
    }

    /* JADX INFO: renamed from: l */
    public void m24408l(C7617a c7617a) {
        if (this.f30875b != c7617a.f30875b) {
            throw new IllegalArgumentException("Sizes don't match");
        }
        int i9 = 0;
        while (true) {
            int[] iArr = this.f30874a;
            if (i9 >= iArr.length) {
                return;
            }
            iArr[i9] = iArr[i9] ^ c7617a.f30874a[i9];
            i9++;
        }
    }

    public String toString() {
        int i9 = this.f30875b;
        StringBuilder sb = new StringBuilder(i9 + (i9 / 8) + 1);
        for (int i10 = 0; i10 < this.f30875b; i10++) {
            if ((i10 & 7) == 0) {
                sb.append(' ');
            }
            sb.append(m24404g(i10) ? 'X' : '.');
        }
        return sb.toString();
    }

    C7617a(int[] iArr, int i9) {
        this.f30874a = iArr;
        this.f30875b = i9;
    }
}
