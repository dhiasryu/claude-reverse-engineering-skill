package com.bytedance.sdk.openadsdk.ioy;

import java.util.Arrays;
import p000.C5271oa;

/* JADX INFO: loaded from: classes.dex */
public final class kgy {
    private static final int[] kgy = new int[0];

    /* JADX INFO: renamed from: rz */
    private int f12524rz = 0;
    private int[] ahm = kgy;

    private void ahm(int i) {
        if (i > this.ahm.length * 32) {
            int[] iArrM11385rz = m11385rz((int) Math.ceil(i / 0.75f));
            int[] iArr = this.ahm;
            System.arraycopy(iArr, 0, iArrM11385rz, 0, iArr.length);
            this.ahm = iArrM11385rz;
        }
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof kgy)) {
            return false;
        }
        kgy kgyVar = (kgy) obj;
        return this.f12524rz == kgyVar.f12524rz && Arrays.equals(this.ahm, kgyVar.ahm);
    }

    public int hashCode() {
        return Arrays.hashCode(this.ahm) + (this.f12524rz * 31);
    }

    public void kgy(int i, int i2) {
        if (i2 < 0 || i2 > 32) {
            C5271oa.m30736f("Num bits must be between 0 and 32");
            return;
        }
        int i3 = this.f12524rz;
        ahm(i3 + i2);
        for (int i4 = i2 - 1; i4 >= 0; i4--) {
            if (((1 << i4) & i) != 0) {
                int[] iArr = this.ahm;
                int i5 = i3 / 32;
                iArr[i5] = iArr[i5] | (1 << (i3 & 31));
            }
            i3++;
        }
        this.f12524rz = i3;
    }

    /* JADX INFO: renamed from: rz */
    private static int[] m11385rz(int i) {
        return new int[(i + 31) / 32];
    }

    public int ahm() {
        return (this.f12524rz + 7) / 8;
    }

    public void ahm(kgy kgyVar) {
        if (this.f12524rz != kgyVar.f12524rz) {
            C5271oa.m30736f("Sizes don't match");
            return;
        }
        int i = 0;
        while (true) {
            int[] iArr = this.ahm;
            if (i >= iArr.length) {
                return;
            }
            iArr[i] = iArr[i] ^ kgyVar.ahm[i];
            i++;
        }
    }

    public boolean kgy(int i) {
        return (this.ahm[i / 32] & (1 << (i & 31))) != 0;
    }

    public void kgy(boolean z) {
        ahm(this.f12524rz + 1);
        if (z) {
            int[] iArr = this.ahm;
            int i = this.f12524rz;
            int i2 = i / 32;
            iArr[i2] = (1 << (i & 31)) | iArr[i2];
        }
        this.f12524rz++;
    }

    public int kgy() {
        return this.f12524rz;
    }

    public void kgy(kgy kgyVar) {
        int i = kgyVar.f12524rz;
        ahm(this.f12524rz + i);
        for (int i2 = 0; i2 < i; i2++) {
            kgy(kgyVar.kgy(i2));
        }
    }

    public void kgy(int i, byte[] bArr, int i2, int i3) {
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = 0;
            for (int i6 = 0; i6 < 8; i6++) {
                if (kgy(i)) {
                    i5 |= 1 << (7 - i6);
                }
                i++;
            }
            bArr[i2 + i4] = (byte) i5;
        }
    }
}
