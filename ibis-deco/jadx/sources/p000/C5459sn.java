package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: sn */
/* JADX INFO: loaded from: classes3.dex */
public final class C5459sn implements Cloneable {

    /* JADX INFO: renamed from: a */
    public final int f52565a;

    /* JADX INFO: renamed from: b */
    public final int f52566b;

    /* JADX INFO: renamed from: c */
    public final int f52567c;

    /* JADX INFO: renamed from: d */
    public final int[] f52568d;

    public C5459sn(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            C5271oa.m30736f("Both dimensions must be greater than 0");
            throw null;
        }
        this.f52565a = i;
        this.f52566b = i2;
        int i3 = (i + 31) / 32;
        this.f52567c = i3;
        this.f52568d = new int[i3 * i2];
    }

    public final Object clone() {
        return new C5459sn((int[]) this.f52568d.clone(), this.f52565a, this.f52566b, this.f52567c);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C5459sn)) {
            return false;
        }
        C5459sn c5459sn = (C5459sn) obj;
        return this.f52565a == c5459sn.f52565a && this.f52566b == c5459sn.f52566b && this.f52567c == c5459sn.f52567c && Arrays.equals(this.f52568d, c5459sn.f52568d);
    }

    public final int hashCode() {
        int i = this.f52565a;
        return Arrays.hashCode(this.f52568d) + ((((ml0.m30031B(i, 31, i, 31) + this.f52566b) * 31) + this.f52567c) * 31);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m32155a(int i, int i2) {
        return ((this.f52568d[(i / 32) + (i2 * this.f52567c)] >>> (i & 31)) & 1) != 0;
    }

    /* JADX INFO: renamed from: b */
    public final void m32156b(int i, int i2) {
        int i3 = (i / 32) + (i2 * this.f52567c);
        int[] iArr = this.f52568d;
        iArr[i3] = (1 << (i & 31)) | iArr[i3];
    }

    /* JADX INFO: renamed from: c */
    public final void m32157c(int i, int i2, int i3, int i4) {
        if (i2 < 0 || i < 0) {
            C5271oa.m30736f("Left and top must be nonnegative");
            return;
        }
        if (i4 <= 0 || i3 <= 0) {
            C5271oa.m30736f("Height and width must be at least 1");
            return;
        }
        int i5 = i3 + i;
        int i6 = i4 + i2;
        if (i6 > this.f52566b || i5 > this.f52565a) {
            C5271oa.m30736f("The region must fit inside the matrix");
            return;
        }
        while (i2 < i6) {
            int i7 = this.f52567c * i2;
            for (int i8 = i; i8 < i5; i8++) {
                int i9 = (i8 / 32) + i7;
                int[] iArr = this.f52568d;
                iArr[i9] = iArr[i9] | (1 << (i8 & 31));
            }
            i2++;
        }
    }

    public final String toString() {
        int i = this.f52565a;
        int i2 = this.f52566b;
        StringBuilder sb = new StringBuilder((i + 1) * i2);
        for (int i3 = 0; i3 < i2; i3++) {
            for (int i4 = 0; i4 < i; i4++) {
                sb.append(m32155a(i4, i3) ? "X " : "  ");
            }
            sb.append("\n");
        }
        return sb.toString();
    }

    public C5459sn(int[] iArr, int i, int i2, int i3) {
        this.f52565a = i;
        this.f52566b = i2;
        this.f52567c = i3;
        this.f52568d = iArr;
    }
}
