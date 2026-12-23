package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: rn */
/* JADX INFO: loaded from: classes4.dex */
public final class C5422rn implements Cloneable {

    /* JADX INFO: renamed from: b */
    public int f51830b = 0;

    /* JADX INFO: renamed from: a */
    public int[] f51829a = new int[1];

    public final Object clone() {
        int[] iArr = (int[]) this.f51829a.clone();
        int i = this.f51830b;
        C5422rn c5422rn = new C5422rn();
        c5422rn.f51829a = iArr;
        c5422rn.f51830b = i;
        return c5422rn;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C5422rn)) {
            return false;
        }
        C5422rn c5422rn = (C5422rn) obj;
        return this.f51830b == c5422rn.f51830b && Arrays.equals(this.f51829a, c5422rn.f51829a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f51829a) + (this.f51830b * 31);
    }

    /* JADX INFO: renamed from: a */
    public final void m31857a(boolean z) {
        m31859c(this.f51830b + 1);
        if (z) {
            int[] iArr = this.f51829a;
            int i = this.f51830b;
            int i2 = i / 32;
            iArr[i2] = (1 << (i & 31)) | iArr[i2];
        }
        this.f51830b++;
    }

    /* JADX INFO: renamed from: b */
    public final void m31858b(int i, int i2) {
        if (i2 < 0 || i2 > 32) {
            C5271oa.m30736f("Num bits must be between 0 and 32");
            return;
        }
        m31859c(this.f51830b + i2);
        while (i2 > 0) {
            boolean z = true;
            if (((i >> (i2 - 1)) & 1) != 1) {
                z = false;
            }
            m31857a(z);
            i2--;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m31859c(int i) {
        int[] iArr = this.f51829a;
        if (i > (iArr.length << 5)) {
            int[] iArr2 = new int[(i + 31) / 32];
            System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
            this.f51829a = iArr2;
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m31860d(int i) {
        return (this.f51829a[i / 32] & (1 << (i & 31))) != 0;
    }

    /* JADX INFO: renamed from: e */
    public final int m31861e() {
        return (this.f51830b + 7) / 8;
    }

    public final String toString() {
        int i = this.f51830b;
        StringBuilder sb = new StringBuilder((i / 8) + i + 1);
        for (int i2 = 0; i2 < this.f51830b; i2++) {
            if ((i2 & 7) == 0) {
                sb.append(' ');
            }
            sb.append(m31860d(i2) ? 'X' : '.');
        }
        return sb.toString();
    }
}
