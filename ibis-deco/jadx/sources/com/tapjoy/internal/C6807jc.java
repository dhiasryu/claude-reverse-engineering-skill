package com.tapjoy.internal;

import java.util.Arrays;

/* JADX INFO: renamed from: com.tapjoy.internal.jc */
/* JADX INFO: loaded from: classes2.dex */
final class C6807jc extends C6800iw {

    /* JADX INFO: renamed from: f */
    final transient byte[][] f28205f;

    /* JADX INFO: renamed from: g */
    final transient int[] f28206g;

    C6807jc(C6797it c6797it, int i9) {
        super(null);
        C6811jg.m22292a(c6797it.f28178b, 0L, i9);
        C6805ja c6805ja = c6797it.f28177a;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        while (i11 < i9) {
            int i13 = c6805ja.f28198c;
            int i14 = c6805ja.f28197b;
            if (i13 == i14) {
                throw new AssertionError("s.limit == s.pos");
            }
            i11 += i13 - i14;
            i12++;
            c6805ja = c6805ja.f28201f;
        }
        this.f28205f = new byte[i12][];
        this.f28206g = new int[i12 * 2];
        C6805ja c6805ja2 = c6797it.f28177a;
        int i15 = 0;
        while (i10 < i9) {
            byte[][] bArr = this.f28205f;
            bArr[i15] = c6805ja2.f28196a;
            int i16 = c6805ja2.f28198c;
            int i17 = c6805ja2.f28197b;
            i10 += i16 - i17;
            if (i10 > i9) {
                i10 = i9;
            }
            int[] iArr = this.f28206g;
            iArr[i15] = i10;
            iArr[bArr.length + i15] = i17;
            c6805ja2.f28199d = true;
            i15++;
            c6805ja2 = c6805ja2.f28201f;
        }
    }

    @Override // com.tapjoy.internal.C6800iw
    public final boolean equals(Object obj) {
        boolean z8;
        if (obj == this) {
            return true;
        }
        if (obj instanceof C6800iw) {
            C6800iw c6800iw = (C6800iw) obj;
            if (c6800iw.mo22269c() == mo22269c()) {
                int iMo22269c = mo22269c();
                if (mo22269c() - iMo22269c < 0) {
                    z8 = false;
                } else {
                    int iM22287b = m22287b(0);
                    int i9 = 0;
                    int i10 = 0;
                    while (true) {
                        if (iMo22269c > 0) {
                            int i11 = iM22287b == 0 ? 0 : this.f28206g[iM22287b - 1];
                            int iMin = Math.min(iMo22269c, ((this.f28206g[iM22287b] - i11) + i11) - i9);
                            byte[][] bArr = this.f28205f;
                            if (!c6800iw.mo22267a(i10, bArr[iM22287b], (i9 - i11) + this.f28206g[bArr.length + iM22287b], iMin)) {
                                break;
                            }
                            i9 += iMin;
                            i10 += iMin;
                            iMo22269c -= iMin;
                            iM22287b++;
                        } else {
                            z8 = true;
                        }
                    }
                    z8 = false;
                }
                if (z8) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.tapjoy.internal.C6800iw
    public final int hashCode() {
        int i9 = this.f28182d;
        if (i9 != 0) {
            return i9;
        }
        int length = this.f28205f.length;
        int i10 = 0;
        int i11 = 0;
        int i12 = 1;
        while (i10 < length) {
            byte[] bArr = this.f28205f[i10];
            int[] iArr = this.f28206g;
            int i13 = iArr[length + i10];
            int i14 = iArr[i10];
            int i15 = (i14 - i11) + i13;
            while (i13 < i15) {
                i12 = (i12 * 31) + bArr[i13];
                i13++;
            }
            i10++;
            i11 = i14;
        }
        this.f28182d = i12;
        return i12;
    }

    /* JADX INFO: renamed from: e */
    private C6800iw m22288e() {
        return new C6800iw(mo22270d());
    }

    @Override // com.tapjoy.internal.C6800iw
    /* JADX INFO: renamed from: a */
    public final String mo22265a() {
        return m22288e().mo22265a();
    }

    @Override // com.tapjoy.internal.C6800iw
    /* JADX INFO: renamed from: b */
    public final String mo22268b() {
        return m22288e().mo22268b();
    }

    @Override // com.tapjoy.internal.C6800iw
    /* JADX INFO: renamed from: c */
    public final int mo22269c() {
        return this.f28206g[this.f28205f.length - 1];
    }

    @Override // com.tapjoy.internal.C6800iw
    /* JADX INFO: renamed from: d */
    public final byte[] mo22270d() {
        byte[][] bArr = this.f28205f;
        byte[] bArr2 = new byte[this.f28206g[bArr.length - 1]];
        int length = bArr.length;
        int i9 = 0;
        int i10 = 0;
        while (i9 < length) {
            int[] iArr = this.f28206g;
            int i11 = iArr[length + i9];
            int i12 = iArr[i9];
            System.arraycopy(this.f28205f[i9], i11, bArr2, i10, i12 - i10);
            i9++;
            i10 = i12;
        }
        return bArr2;
    }

    @Override // com.tapjoy.internal.C6800iw
    public final String toString() {
        return m22288e().toString();
    }

    /* JADX INFO: renamed from: b */
    private int m22287b(int i9) {
        int iBinarySearch = Arrays.binarySearch(this.f28206g, 0, this.f28205f.length, i9 + 1);
        return iBinarySearch >= 0 ? iBinarySearch : iBinarySearch ^ (-1);
    }

    @Override // com.tapjoy.internal.C6800iw
    /* JADX INFO: renamed from: a */
    public final C6800iw mo22264a(int i9, int i10) {
        return m22288e().mo22264a(i9, i10);
    }

    @Override // com.tapjoy.internal.C6800iw
    /* JADX INFO: renamed from: a */
    public final byte mo22263a(int i9) {
        C6811jg.m22292a(this.f28206g[this.f28205f.length - 1], i9, 1L);
        int iM22287b = m22287b(i9);
        byte[][] bArr = this.f28205f;
        return bArr[iM22287b][(i9 - (iM22287b == 0 ? 0 : this.f28206g[iM22287b - 1])) + this.f28206g[bArr.length + iM22287b]];
    }

    @Override // com.tapjoy.internal.C6800iw
    /* JADX INFO: renamed from: a */
    final void mo22266a(C6797it c6797it) {
        int length = this.f28205f.length;
        int i9 = 0;
        int i10 = 0;
        while (i9 < length) {
            int[] iArr = this.f28206g;
            int i11 = iArr[length + i9];
            int i12 = iArr[i9];
            C6805ja c6805ja = new C6805ja(this.f28205f[i9], i11, (i11 + i12) - i10);
            C6805ja c6805ja2 = c6797it.f28177a;
            if (c6805ja2 == null) {
                c6805ja.f28202g = c6805ja;
                c6805ja.f28201f = c6805ja;
                c6797it.f28177a = c6805ja;
            } else {
                c6805ja2.f28202g.m22283a(c6805ja);
            }
            i9++;
            i10 = i12;
        }
        c6797it.f28178b += (long) i10;
    }

    @Override // com.tapjoy.internal.C6800iw
    /* JADX INFO: renamed from: a */
    public final boolean mo22267a(int i9, byte[] bArr, int i10, int i11) {
        if (i9 < 0 || i9 > mo22269c() - i11 || i10 < 0 || i10 > bArr.length - i11) {
            return false;
        }
        int iM22287b = m22287b(i9);
        while (i11 > 0) {
            int i12 = iM22287b == 0 ? 0 : this.f28206g[iM22287b - 1];
            int iMin = Math.min(i11, ((this.f28206g[iM22287b] - i12) + i12) - i9);
            byte[][] bArr2 = this.f28205f;
            if (!C6811jg.m22294a(bArr2[iM22287b], (i9 - i12) + this.f28206g[bArr2.length + iM22287b], bArr, i10, iMin)) {
                return false;
            }
            i9 += iMin;
            i10 += iMin;
            i11 -= iMin;
            iM22287b++;
        }
        return true;
    }
}
