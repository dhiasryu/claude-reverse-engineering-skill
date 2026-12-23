package com.bytedance.sdk.openadsdk.ioy;

import p000.C5271oa;
import p000.sx1;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.ioy.ra */
/* JADX INFO: loaded from: classes.dex */
final class C2213ra {
    private final int[] ahm;
    private final C2210gf kgy;

    public C2213ra(C2210gf c2210gf, int[] iArr) {
        if (iArr.length == 0) {
            sx1.m32209a();
            throw null;
        }
        this.kgy = c2210gf;
        int length = iArr.length;
        int i = 1;
        if (length <= 1 || iArr[0] != 0) {
            this.ahm = iArr;
            return;
        }
        while (i < length && iArr[i] == 0) {
            i++;
        }
        if (i == length) {
            this.ahm = new int[]{0};
            return;
        }
        int[] iArr2 = new int[length - i];
        this.ahm = iArr2;
        System.arraycopy(iArr, i, iArr2, 0, iArr2.length);
    }

    public C2213ra ahm(C2213ra c2213ra) {
        if (!this.kgy.equals(c2213ra.kgy)) {
            C5271oa.m30736f("GenericGFPolys do not have same GenericGF field");
            return null;
        }
        if (m11389rz() || c2213ra.m11389rz()) {
            return this.kgy.kgy();
        }
        int[] iArr = this.ahm;
        int length = iArr.length;
        int[] iArr2 = c2213ra.ahm;
        int length2 = iArr2.length;
        int[] iArr3 = new int[(length + length2) - 1];
        for (int i = 0; i < length; i++) {
            int i2 = iArr[i];
            for (int i3 = 0; i3 < length2; i3++) {
                int i4 = i + i3;
                iArr3[i4] = C2210gf.ahm(iArr3[i4], this.kgy.m11384rz(i2, iArr2[i3]));
            }
        }
        return new C2213ra(this.kgy, iArr3);
    }

    public C2213ra kgy(C2213ra c2213ra) {
        if (!this.kgy.equals(c2213ra.kgy)) {
            C5271oa.m30736f("GenericGFPolys do not have same GenericGF field");
            return null;
        }
        if (m11389rz()) {
            return c2213ra;
        }
        if (c2213ra.m11389rz()) {
            return this;
        }
        int[] iArr = this.ahm;
        int[] iArr2 = c2213ra.ahm;
        if (iArr.length <= iArr2.length) {
            iArr = iArr2;
            iArr2 = iArr;
        }
        int[] iArr3 = new int[iArr.length];
        int length = iArr.length - iArr2.length;
        System.arraycopy(iArr, 0, iArr3, 0, length);
        for (int i = length; i < iArr.length; i++) {
            iArr3[i] = C2210gf.ahm(iArr2[i - length], iArr[i]);
        }
        return new C2213ra(this.kgy, iArr3);
    }

    /* JADX INFO: renamed from: rz */
    public C2213ra[] m11390rz(C2213ra c2213ra) {
        if (!this.kgy.equals(c2213ra.kgy)) {
            C5271oa.m30736f("GenericGFPolys do not have same GenericGF field");
            return null;
        }
        if (c2213ra.m11389rz()) {
            C5271oa.m30736f("Divide by 0");
            return null;
        }
        C2213ra c2213raKgy = this.kgy.kgy();
        int iAhm = this.kgy.ahm(c2213ra.kgy(c2213ra.ahm()));
        C2213ra c2213raKgy2 = this;
        while (c2213raKgy2.ahm() >= c2213ra.ahm() && !c2213raKgy2.m11389rz()) {
            int iAhm2 = c2213raKgy2.ahm() - c2213ra.ahm();
            int iM11384rz = this.kgy.m11384rz(c2213raKgy2.kgy(c2213raKgy2.ahm()), iAhm);
            C2213ra c2213raKgy3 = c2213ra.kgy(iAhm2, iM11384rz);
            c2213raKgy = c2213raKgy.kgy(this.kgy.kgy(iAhm2, iM11384rz));
            c2213raKgy2 = c2213raKgy2.kgy(c2213raKgy3);
        }
        return new C2213ra[]{c2213raKgy, c2213raKgy2};
    }

    public int kgy(int i) {
        int[] iArr = this.ahm;
        return iArr[(iArr.length - 1) - i];
    }

    public int[] kgy() {
        return this.ahm;
    }

    public C2213ra kgy(int i, int i2) {
        if (i < 0) {
            sx1.m32209a();
            return null;
        }
        if (i2 == 0) {
            return this.kgy.kgy();
        }
        int length = this.ahm.length;
        int[] iArr = new int[i + length];
        int i3 = 0;
        while (true) {
            C2210gf c2210gf = this.kgy;
            if (i3 < length) {
                iArr[i3] = c2210gf.m11384rz(this.ahm[i3], i2);
                i3++;
            } else {
                return new C2213ra(c2210gf, iArr);
            }
        }
    }

    public int ahm() {
        return this.ahm.length - 1;
    }

    /* JADX INFO: renamed from: rz */
    public boolean m11389rz() {
        return this.ahm[0] == 0;
    }
}
