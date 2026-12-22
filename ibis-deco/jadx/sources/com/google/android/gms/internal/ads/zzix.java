package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.Random;

/* JADX INFO: loaded from: classes2.dex */
public final class zzix {

    /* JADX INFO: renamed from: a */
    private final Random f20652a;

    /* JADX INFO: renamed from: b */
    private final int[] f20653b;

    /* JADX INFO: renamed from: c */
    private final int[] f20654c;

    public zzix(int i9) {
        this(0, new Random());
    }

    /* JADX INFO: renamed from: a */
    public final int m14708a() {
        return this.f20653b.length;
    }

    /* JADX INFO: renamed from: b */
    public final int m14709b(int i9) {
        int i10 = this.f20654c[i9] + 1;
        int[] iArr = this.f20653b;
        if (i10 < iArr.length) {
            return iArr[i10];
        }
        return -1;
    }

    /* JADX INFO: renamed from: c */
    public final int m14710c(int i9) {
        int i10 = this.f20654c[i9] - 1;
        if (i10 >= 0) {
            return this.f20653b[i10];
        }
        return -1;
    }

    /* JADX INFO: renamed from: d */
    public final int m14711d() {
        int[] iArr = this.f20653b;
        int length = iArr.length;
        if (length > 0) {
            return iArr[length - 1];
        }
        return -1;
    }

    /* JADX INFO: renamed from: e */
    public final int m14712e() {
        int[] iArr = this.f20653b;
        if (iArr.length > 0) {
            return iArr[0];
        }
        return -1;
    }

    /* JADX INFO: renamed from: f */
    public final zzix m14713f(int i9, int i10) {
        int[] iArr = new int[i10];
        int[] iArr2 = new int[i10];
        int i11 = 0;
        int i12 = 0;
        while (i12 < i10) {
            iArr[i12] = this.f20652a.nextInt(this.f20653b.length + 1);
            int i13 = i12 + 1;
            int iNextInt = this.f20652a.nextInt(i13);
            iArr2[i12] = iArr2[iNextInt];
            iArr2[iNextInt] = i12;
            i12 = i13;
        }
        Arrays.sort(iArr);
        int[] iArr3 = new int[this.f20653b.length + i10];
        int i14 = 0;
        int i15 = 0;
        while (true) {
            int[] iArr4 = this.f20653b;
            if (i11 >= iArr4.length + i10) {
                return new zzix(iArr3, new Random(this.f20652a.nextLong()));
            }
            if (i14 >= i10 || i15 != iArr[i14]) {
                int i16 = i15 + 1;
                int i17 = iArr4[i15];
                iArr3[i11] = i17;
                if (i17 >= 0) {
                    iArr3[i11] = i17 + i10;
                }
                i15 = i16;
            } else {
                iArr3[i11] = iArr2[i14];
                i14++;
            }
            i11++;
        }
    }

    /* JADX INFO: renamed from: g */
    public final zzix m14714g(int i9, int i10) {
        int[] iArr = new int[this.f20653b.length - i10];
        int i11 = 0;
        int i12 = 0;
        while (true) {
            int[] iArr2 = this.f20653b;
            if (i11 >= iArr2.length) {
                return new zzix(iArr, new Random(this.f20652a.nextLong()));
            }
            int i13 = iArr2[i11];
            if (i13 < 0 || i13 >= i10) {
                int i14 = i11 - i12;
                if (i13 >= 0) {
                    i13 -= i10;
                }
                iArr[i14] = i13;
            } else {
                i12++;
            }
            i11++;
        }
    }

    /* JADX INFO: renamed from: h */
    public final zzix m14715h() {
        return new zzix(0, new Random(this.f20652a.nextLong()));
    }

    private zzix(int i9, Random random) {
        this(new int[0], random);
    }

    private zzix(int[] iArr, Random random) {
        this.f20653b = iArr;
        this.f20652a = random;
        this.f20654c = new int[iArr.length];
        for (int i9 = 0; i9 < iArr.length; i9++) {
            this.f20654c[iArr[i9]] = i9;
        }
    }
}
