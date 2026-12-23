package p000;

import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes4.dex */
public final class vi2 extends C5250nq {

    /* JADX INFO: renamed from: e */
    public final transient byte[][] f54911e;

    /* JADX INFO: renamed from: f */
    public final transient int[] f54912f;

    public vi2(byte[][] bArr, int[] iArr) {
        super(C5250nq.f48400d.f48401a);
        this.f54911e = bArr;
        this.f54912f = iArr;
    }

    @Override // p000.C5250nq
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C5250nq)) {
            return false;
        }
        C5250nq c5250nq = (C5250nq) obj;
        return c5250nq.mo30460d() == mo30460d() && mo30465i(c5250nq, mo30460d());
    }

    @Override // p000.C5250nq
    public final int hashCode() {
        int i = this.f48402b;
        if (i != 0) {
            return i;
        }
        byte[][] bArr = this.f54911e;
        int length = bArr.length;
        int i2 = 0;
        int i3 = 1;
        int i4 = 0;
        while (i2 < length) {
            int[] iArr = this.f54912f;
            int i5 = iArr[length + i2];
            int i6 = iArr[i2];
            byte[] bArr2 = bArr[i2];
            int i7 = (i6 - i4) + i5;
            while (i5 < i7) {
                i3 = (i3 * 31) + bArr2[i5];
                i5++;
            }
            i2++;
            i4 = i6;
        }
        this.f48402b = i3;
        return i3;
    }

    /* JADX INFO: renamed from: o */
    public final C5250nq m33000o() {
        return new C5250nq(mo30468l());
    }

    @Override // p000.C5250nq
    /* JADX INFO: renamed from: a */
    public final String mo30459a() {
        throw null;
    }

    @Override // p000.C5250nq
    /* JADX INFO: renamed from: d */
    public final int mo30460d() {
        return this.f54912f[this.f54911e.length - 1];
    }

    @Override // p000.C5250nq
    /* JADX INFO: renamed from: e */
    public final String mo30461e() {
        return m33000o().mo30461e();
    }

    @Override // p000.C5250nq
    /* JADX INFO: renamed from: f */
    public final byte[] mo30462f() {
        return mo30468l();
    }

    @Override // p000.C5250nq
    /* JADX INFO: renamed from: g */
    public final byte mo30463g(int i) {
        byte[][] bArr = this.f54911e;
        int[] iArr = this.f54912f;
        mb1.m29968l(iArr[bArr.length - 1], i, 1L);
        int iM29691K = lb1.m29691K(this, i);
        return bArr[iM29691K][(i - (iM29691K == 0 ? 0 : iArr[iM29691K - 1])) + iArr[bArr.length + iM29691K]];
    }

    @Override // p000.C5250nq
    /* JADX INFO: renamed from: h */
    public final boolean mo30464h(int i, byte[] bArr, int i2, int i3) {
        bArr.getClass();
        if (i >= 0 && i <= mo30460d() - i3 && i2 >= 0 && i2 <= bArr.length - i3) {
            int i4 = i3 + i;
            int iM29691K = lb1.m29691K(this, i);
            while (i < i4) {
                int[] iArr = this.f54912f;
                int i5 = iM29691K == 0 ? 0 : iArr[iM29691K - 1];
                int i6 = iArr[iM29691K] - i5;
                byte[][] bArr2 = this.f54911e;
                int i7 = iArr[bArr2.length + iM29691K];
                int iMin = Math.min(i4, i6 + i5) - i;
                int i8 = (i - i5) + i7;
                byte[] bArr3 = bArr2[iM29691K];
                bArr3.getClass();
                for (int i9 = 0; i9 < iMin; i9++) {
                    if (bArr3[i9 + i8] == bArr[i9 + i2]) {
                    }
                }
                i2 += iMin;
                i += iMin;
                iM29691K++;
            }
            return true;
        }
        return false;
    }

    @Override // p000.C5250nq
    /* JADX INFO: renamed from: i */
    public final boolean mo30465i(C5250nq c5250nq, int i) {
        c5250nq.getClass();
        if (mo30460d() - i >= 0) {
            int iM29691K = lb1.m29691K(this, 0);
            int i2 = 0;
            int i3 = 0;
            while (i2 < i) {
                int[] iArr = this.f54912f;
                int i4 = iM29691K == 0 ? 0 : iArr[iM29691K - 1];
                int i5 = iArr[iM29691K] - i4;
                byte[][] bArr = this.f54911e;
                int i6 = iArr[bArr.length + iM29691K];
                int iMin = Math.min(i, i5 + i4) - i2;
                if (c5250nq.mo30464h(i3, bArr[iM29691K], (i2 - i4) + i6, iMin)) {
                    i3 += iMin;
                    i2 += iMin;
                    iM29691K++;
                }
            }
            return true;
        }
        return false;
    }

    @Override // p000.C5250nq
    /* JADX INFO: renamed from: j */
    public final String mo30466j(Charset charset) {
        charset.getClass();
        return m33000o().mo30466j(charset);
    }

    @Override // p000.C5250nq
    /* JADX INFO: renamed from: k */
    public final C5250nq mo30467k() {
        return m33000o().mo30467k();
    }

    @Override // p000.C5250nq
    /* JADX INFO: renamed from: l */
    public final byte[] mo30468l() {
        byte[] bArr = new byte[mo30460d()];
        byte[][] bArr2 = this.f54911e;
        int length = bArr2.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < length) {
            int[] iArr = this.f54912f;
            int i4 = iArr[length + i];
            int i5 = iArr[i];
            int i6 = i5 - i2;
            AbstractC4531he.m27014J(bArr2[i], i3, bArr, i4, i4 + i6);
            i3 += i6;
            i++;
            i2 = i5;
        }
        return bArr;
    }

    @Override // p000.C5250nq
    /* JADX INFO: renamed from: n */
    public final void mo30470n(C5212mp c5212mp, int i) {
        int iM29691K = lb1.m29691K(this, 0);
        int i2 = 0;
        while (i2 < i) {
            int[] iArr = this.f54912f;
            int i3 = iM29691K == 0 ? 0 : iArr[iM29691K - 1];
            int i4 = iArr[iM29691K] - i3;
            byte[][] bArr = this.f54911e;
            int i5 = iArr[bArr.length + iM29691K];
            int iMin = Math.min(i, i4 + i3) - i2;
            int i6 = (i2 - i3) + i5;
            si2 si2Var = new si2(bArr[iM29691K], i6, i6 + iMin, true);
            si2 si2Var2 = c5212mp.f47425a;
            if (si2Var2 == null) {
                si2Var.f52471g = si2Var;
                si2Var.f52470f = si2Var;
                c5212mp.f47425a = si2Var;
            } else {
                si2 si2Var3 = si2Var2.f52471g;
                si2Var3.getClass();
                si2Var3.m32143b(si2Var);
            }
            i2 += iMin;
            iM29691K++;
        }
        c5212mp.f47426b += (long) i;
    }

    @Override // p000.C5250nq
    public final String toString() {
        return m33000o().toString();
    }

    private final Object writeReplace() {
        return m33000o();
    }
}
