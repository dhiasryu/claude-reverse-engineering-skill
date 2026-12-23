package com.bytedance.sdk.openadsdk.ioy;

import p000.sx1;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.ioy.gf */
/* JADX INFO: loaded from: classes.dex */
public final class C2210gf {
    private final int[] ahm;

    /* JADX INFO: renamed from: ct */
    private final int f12521ct;

    /* JADX INFO: renamed from: rz */
    private final int[] f12522rz;

    /* JADX INFO: renamed from: uq */
    private final C2213ra f12523uq;
    private final int noq;
    public static final C2210gf kgy = new C2210gf(285, 256, 0);

    public C2210gf(int i, int i2, int i3) {
        this.f12521ct = i2;
        this.noq = i3;
        this.ahm = new int[i2];
        this.f12522rz = new int[i2];
        int i4 = 1;
        for (int i5 = 0; i5 < i2; i5++) {
            this.ahm[i5] = i4;
            i4 *= 2;
            if (i4 >= i2) {
                i4 = (i4 ^ i) & (i2 - 1);
            }
        }
        for (int i6 = 0; i6 < i2 - 1; i6++) {
            this.f12522rz[this.ahm[i6]] = i6;
        }
        this.f12523uq = new C2213ra(this, new int[]{0});
    }

    public int ahm(int i) {
        if (i != 0) {
            return this.ahm[(this.f12521ct - this.f12522rz[i]) - 1];
        }
        throw new ArithmeticException();
    }

    public C2213ra kgy(int i, int i2) {
        if (i < 0) {
            sx1.m32209a();
            return null;
        }
        if (i2 == 0) {
            return this.f12523uq;
        }
        int[] iArr = new int[i + 1];
        iArr[0] = i2;
        return new C2213ra(this, iArr);
    }

    /* JADX INFO: renamed from: rz */
    public int m11384rz(int i, int i2) {
        if (i == 0 || i2 == 0) {
            return 0;
        }
        int[] iArr = this.f12522rz;
        return this.ahm[(iArr[i] + iArr[i2]) % (this.f12521ct - 1)];
    }

    public static int ahm(int i, int i2) {
        return i ^ i2;
    }

    public int ahm() {
        return this.noq;
    }

    public C2213ra kgy() {
        return this.f12523uq;
    }

    public int kgy(int i) {
        return this.ahm[i];
    }
}
