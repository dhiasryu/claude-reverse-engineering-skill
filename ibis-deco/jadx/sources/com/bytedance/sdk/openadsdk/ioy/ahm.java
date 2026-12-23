package com.bytedance.sdk.openadsdk.ioy;

import java.util.Arrays;
import p000.C5271oa;
import p000.ml0;

/* JADX INFO: loaded from: classes.dex */
public final class ahm {
    private int ahm;
    private int kgy;

    /* JADX INFO: renamed from: rz */
    private int f12509rz;

    /* JADX INFO: renamed from: uq */
    private int[] f12510uq;

    public ahm(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            C5271oa.m30736f("Both dimensions must be greater than 0");
            throw null;
        }
        this.kgy = i;
        this.ahm = i2;
        int i3 = (i + 31) / 32;
        this.f12509rz = i3;
        this.f12510uq = new int[i3 * i2];
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof ahm)) {
            return false;
        }
        ahm ahmVar = (ahm) obj;
        return this.kgy == ahmVar.kgy && this.ahm == ahmVar.ahm && this.f12509rz == ahmVar.f12509rz && Arrays.equals(this.f12510uq, ahmVar.f12510uq);
    }

    public int hashCode() {
        int i = this.kgy;
        return Arrays.hashCode(this.f12510uq) + ((((ml0.m30031B(i, 31, i, 31) + this.ahm) * 31) + this.f12509rz) * 31);
    }

    public void kgy(int i, int i2, int i3, int i4) {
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
        if (i6 > this.ahm || i5 > this.kgy) {
            C5271oa.m30736f("The region must fit inside the matrix");
            return;
        }
        while (i2 < i6) {
            int i7 = this.f12509rz * i2;
            for (int i8 = i; i8 < i5; i8++) {
                int[] iArr = this.f12510uq;
                int i9 = (i8 / 32) + i7;
                iArr[i9] = iArr[i9] | (1 << (i8 & 31));
            }
            i2++;
        }
    }

    public boolean kgy(int i, int i2) {
        return ((this.f12510uq[(i / 32) + (i2 * this.f12509rz)] >>> (i & 31)) & 1) != 0;
    }
}
