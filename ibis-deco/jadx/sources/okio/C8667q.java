package okio;

import java.util.Arrays;

/* JADX INFO: renamed from: okio.q */
/* JADX INFO: loaded from: classes2.dex */
final class C8667q extends C8656f {

    /* JADX INFO: renamed from: f */
    final transient byte[][] f36085f;

    /* JADX INFO: renamed from: g */
    final transient int[] f36086g;

    C8667q(C8653c c8653c, int i9) {
        super(null);
        C8671u.m28953b(c8653c.f36043b, 0L, i9);
        C8665o c8665o = c8653c.f36042a;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        while (i11 < i9) {
            int i13 = c8665o.f36078c;
            int i14 = c8665o.f36077b;
            if (i13 == i14) {
                throw new AssertionError("s.limit == s.pos");
            }
            i11 += i13 - i14;
            i12++;
            c8665o = c8665o.f36081f;
        }
        this.f36085f = new byte[i12][];
        this.f36086g = new int[i12 * 2];
        C8665o c8665o2 = c8653c.f36042a;
        int i15 = 0;
        while (i10 < i9) {
            byte[][] bArr = this.f36085f;
            bArr[i15] = c8665o2.f36076a;
            int i16 = c8665o2.f36078c;
            int i17 = c8665o2.f36077b;
            i10 += i16 - i17;
            if (i10 > i9) {
                i10 = i9;
            }
            int[] iArr = this.f36086g;
            iArr[i15] = i10;
            iArr[bArr.length + i15] = i17;
            c8665o2.f36079d = true;
            i15++;
            c8665o2 = c8665o2.f36081f;
        }
    }

    @Override // okio.C8656f
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C8656f) {
            C8656f c8656f = (C8656f) obj;
            if (c8656f.mo28901s() == mo28901s() && mo28897n(0, c8656f, 0, mo28901s())) {
                return true;
            }
        }
        return false;
    }

    @Override // okio.C8656f
    public int hashCode() {
        int i9 = this.f36049b;
        if (i9 != 0) {
            return i9;
        }
        int length = this.f36085f.length;
        int i10 = 0;
        int i11 = 0;
        int i12 = 1;
        while (i10 < length) {
            byte[] bArr = this.f36085f[i10];
            int[] iArr = this.f36086g;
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
        this.f36049b = i12;
        return i12;
    }

    /* JADX INFO: renamed from: A */
    private C8656f m28949A() {
        return new C8656f(mo28905w());
    }

    /* JADX INFO: renamed from: z */
    private int m28950z(int i9) {
        int iBinarySearch = Arrays.binarySearch(this.f36086g, 0, this.f36085f.length, i9 + 1);
        return iBinarySearch >= 0 ? iBinarySearch : iBinarySearch ^ (-1);
    }

    @Override // okio.C8656f
    /* JADX INFO: renamed from: a */
    public String mo28892a() {
        return m28949A().mo28892a();
    }

    @Override // okio.C8656f
    /* JADX INFO: renamed from: i */
    public byte mo28894i(int i9) {
        C8671u.m28953b(this.f36086g[this.f36085f.length - 1], i9, 1L);
        int iM28950z = m28950z(i9);
        byte[][] bArr = this.f36085f;
        return bArr[iM28950z][(i9 - (iM28950z == 0 ? 0 : this.f36086g[iM28950z - 1])) + this.f36086g[bArr.length + iM28950z]];
    }

    @Override // okio.C8656f
    /* JADX INFO: renamed from: j */
    public String mo28895j() {
        return m28949A().mo28895j();
    }

    @Override // okio.C8656f
    /* JADX INFO: renamed from: k */
    public C8656f mo28896k() {
        return m28949A().mo28896k();
    }

    @Override // okio.C8656f
    /* JADX INFO: renamed from: n */
    public boolean mo28897n(int i9, C8656f c8656f, int i10, int i11) {
        if (i9 < 0 || i9 > mo28901s() - i11) {
            return false;
        }
        int iM28950z = m28950z(i9);
        while (i11 > 0) {
            int i12 = iM28950z == 0 ? 0 : this.f36086g[iM28950z - 1];
            int iMin = Math.min(i11, ((this.f36086g[iM28950z] - i12) + i12) - i9);
            byte[][] bArr = this.f36085f;
            if (!c8656f.mo28898o(i10, bArr[iM28950z], (i9 - i12) + this.f36086g[bArr.length + iM28950z], iMin)) {
                return false;
            }
            i9 += iMin;
            i10 += iMin;
            i11 -= iMin;
            iM28950z++;
        }
        return true;
    }

    @Override // okio.C8656f
    /* JADX INFO: renamed from: o */
    public boolean mo28898o(int i9, byte[] bArr, int i10, int i11) {
        if (i9 < 0 || i9 > mo28901s() - i11 || i10 < 0 || i10 > bArr.length - i11) {
            return false;
        }
        int iM28950z = m28950z(i9);
        while (i11 > 0) {
            int i12 = iM28950z == 0 ? 0 : this.f36086g[iM28950z - 1];
            int iMin = Math.min(i11, ((this.f36086g[iM28950z] - i12) + i12) - i9);
            byte[][] bArr2 = this.f36085f;
            if (!C8671u.m28952a(bArr2[iM28950z], (i9 - i12) + this.f36086g[bArr2.length + iM28950z], bArr, i10, iMin)) {
                return false;
            }
            i9 += iMin;
            i10 += iMin;
            i11 -= iMin;
            iM28950z++;
        }
        return true;
    }

    @Override // okio.C8656f
    /* JADX INFO: renamed from: q */
    public C8656f mo28899q() {
        return m28949A().mo28899q();
    }

    @Override // okio.C8656f
    /* JADX INFO: renamed from: r */
    public C8656f mo28900r() {
        return m28949A().mo28900r();
    }

    @Override // okio.C8656f
    /* JADX INFO: renamed from: s */
    public int mo28901s() {
        return this.f36086g[this.f36085f.length - 1];
    }

    @Override // okio.C8656f
    /* JADX INFO: renamed from: u */
    public C8656f mo28903u(int i9, int i10) {
        return m28949A().mo28903u(i9, i10);
    }

    @Override // okio.C8656f
    /* JADX INFO: renamed from: v */
    public C8656f mo28904v() {
        return m28949A().mo28904v();
    }

    @Override // okio.C8656f
    /* JADX INFO: renamed from: w */
    public byte[] mo28905w() {
        byte[][] bArr = this.f36085f;
        byte[] bArr2 = new byte[this.f36086g[bArr.length - 1]];
        int length = bArr.length;
        int i9 = 0;
        int i10 = 0;
        while (i9 < length) {
            int[] iArr = this.f36086g;
            int i11 = iArr[length + i9];
            int i12 = iArr[i9];
            System.arraycopy(this.f36085f[i9], i11, bArr2, i10, i12 - i10);
            i9++;
            i10 = i12;
        }
        return bArr2;
    }

    @Override // okio.C8656f
    /* JADX INFO: renamed from: x */
    public String mo28906x() {
        return m28949A().mo28906x();
    }

    @Override // okio.C8656f
    /* JADX INFO: renamed from: y */
    void mo28907y(C8653c c8653c) {
        int length = this.f36085f.length;
        int i9 = 0;
        int i10 = 0;
        while (i9 < length) {
            int[] iArr = this.f36086g;
            int i11 = iArr[length + i9];
            int i12 = iArr[i9];
            C8665o c8665o = new C8665o(this.f36085f[i9], i11, (i11 + i12) - i10, true, false);
            C8665o c8665o2 = c8653c.f36042a;
            if (c8665o2 == null) {
                c8665o.f36082g = c8665o;
                c8665o.f36081f = c8665o;
                c8653c.f36042a = c8665o;
            } else {
                c8665o2.f36082g.m28943c(c8665o);
            }
            i9++;
            i10 = i12;
        }
        c8653c.f36043b += (long) i10;
    }

    @Override // okio.C8656f
    public String toString() {
        return m28949A().toString();
    }

    private Object writeReplace() {
        return m28949A();
    }
}
