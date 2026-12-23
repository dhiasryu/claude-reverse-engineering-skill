package com.bytedance.sdk.component.ahm.kgy.ahm;

import java.util.Arrays;
import p000.C4745jp;

/* JADX INFO: renamed from: com.bytedance.sdk.component.ahm.kgy.ahm.yo */
/* JADX INFO: loaded from: classes.dex */
final class C1260yo extends C1259uq {

    /* JADX INFO: renamed from: fi */
    final transient int[] f9413fi;

    /* JADX INFO: renamed from: yo */
    final transient byte[][] f9414yo;

    public C1260yo(kgy kgyVar, int i) {
        super(null);
        C1257gf.kgy(kgyVar.ahm, 0L, i);
        C1255ct c1255ct = kgyVar.kgy;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            int i5 = c1255ct.f9406rz;
            int i6 = c1255ct.ahm;
            if (i5 == i6) {
                C4745jp.m28048c("s.limit == s.pos");
                throw null;
            }
            i3 += i5 - i6;
            i4++;
            c1255ct = c1255ct.noq;
        }
        this.f9414yo = new byte[i4][];
        this.f9413fi = new int[i4 * 2];
        C1255ct c1255ct2 = kgyVar.kgy;
        int i7 = 0;
        while (i2 < i) {
            byte[][] bArr = this.f9414yo;
            bArr[i7] = c1255ct2.kgy;
            int i8 = c1255ct2.f9406rz;
            int i9 = c1255ct2.ahm;
            int i10 = (i8 - i9) + i2;
            i2 = i10 > i ? i : i10;
            int[] iArr = this.f9413fi;
            iArr[i7] = i2;
            iArr[bArr.length + i7] = i9;
            c1255ct2.f9407uq = true;
            i7++;
            c1255ct2 = c1255ct2.noq;
        }
    }

    private int ahm(int i) {
        int iBinarySearch = Arrays.binarySearch(this.f9413fi, 0, this.f9414yo.length, i + 1);
        return iBinarySearch >= 0 ? iBinarySearch : ~iBinarySearch;
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.ahm.C1259uq
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C1259uq) {
            C1259uq c1259uq = (C1259uq) obj;
            if (c1259uq.mo8698rz() == mo8698rz() && kgy(0, c1259uq, 0, mo8698rz())) {
                return true;
            }
        }
        return false;
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.ahm.C1259uq
    public int hashCode() {
        int i = this.f9411ct;
        if (i != 0) {
            return i;
        }
        int length = this.f9414yo.length;
        int i2 = 0;
        int i3 = 1;
        int i4 = 0;
        while (i2 < length) {
            byte[] bArr = this.f9414yo[i2];
            int[] iArr = this.f9413fi;
            int i5 = iArr[length + i2];
            int i6 = iArr[i2];
            int i7 = (i6 - i4) + i5;
            while (i5 < i7) {
                i3 = (i3 * 31) + bArr[i5];
                i5++;
            }
            i2++;
            i4 = i6;
        }
        this.f9411ct = i3;
        return i3;
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.ahm.C1259uq
    public boolean kgy(int i, byte[] bArr, int i2, int i3) {
        if (i < 0 || i > mo8698rz() - i3 || i2 < 0 || i2 > bArr.length - i3) {
            return false;
        }
        int iAhm = ahm(i);
        while (i3 > 0) {
            int i4 = iAhm == 0 ? 0 : this.f9413fi[iAhm - 1];
            int iMin = Math.min(i3, ((this.f9413fi[iAhm] - i4) + i4) - i);
            byte[][] bArr2 = this.f9414yo;
            if (!C1257gf.kgy(bArr2[iAhm], (i - i4) + this.f9413fi[bArr2.length + iAhm], bArr, i2, iMin)) {
                return false;
            }
            i += iMin;
            i2 += iMin;
            i3 -= iMin;
            iAhm++;
        }
        return true;
    }

    /* JADX INFO: renamed from: ct */
    private C1259uq m8700ct() {
        return new C1259uq(mo8699uq());
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.ahm.C1259uq
    /* JADX INFO: renamed from: rz */
    public int mo8698rz() {
        return this.f9413fi[this.f9414yo.length - 1];
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.ahm.C1259uq
    /* JADX INFO: renamed from: uq */
    public byte[] mo8699uq() {
        byte[][] bArr = this.f9414yo;
        byte[] bArr2 = new byte[this.f9413fi[bArr.length - 1]];
        int length = bArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int[] iArr = this.f9413fi;
            int i3 = iArr[length + i];
            int i4 = iArr[i];
            System.arraycopy(this.f9414yo[i], i3, bArr2, i2, i4 - i2);
            i++;
            i2 = i4;
        }
        return bArr2;
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.ahm.C1259uq
    public String toString() {
        return m8700ct().toString();
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.ahm.C1259uq
    public String ahm() {
        return m8700ct().ahm();
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.ahm.C1259uq
    public C1259uq kgy(int i, int i2) {
        return m8700ct().kgy(i, i2);
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.ahm.C1259uq
    public byte kgy(int i) {
        C1257gf.kgy(this.f9413fi[this.f9414yo.length - 1], i, 1L);
        int iAhm = ahm(i);
        int i2 = iAhm == 0 ? 0 : this.f9413fi[iAhm - 1];
        int[] iArr = this.f9413fi;
        byte[][] bArr = this.f9414yo;
        return bArr[iAhm][(i - i2) + iArr[bArr.length + iAhm]];
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.ahm.C1259uq
    public boolean kgy(int i, C1259uq c1259uq, int i2, int i3) {
        if (i < 0 || i > mo8698rz() - i3) {
            return false;
        }
        int iAhm = ahm(i);
        while (i3 > 0) {
            int i4 = iAhm == 0 ? 0 : this.f9413fi[iAhm - 1];
            int iMin = Math.min(i3, ((this.f9413fi[iAhm] - i4) + i4) - i);
            byte[][] bArr = this.f9414yo;
            if (!c1259uq.kgy(i2, bArr[iAhm], (i - i4) + this.f9413fi[bArr.length + iAhm], iMin)) {
                return false;
            }
            i += iMin;
            i2 += iMin;
            i3 -= iMin;
            iAhm++;
        }
        return true;
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.ahm.C1259uq
    public String kgy() {
        return m8700ct().kgy();
    }
}
