package com.google.android.gms.internal.ads;

import p000.AbstractC4513gx;
import p000.sv4;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhmo extends AbstractC4513gx {
    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: C */
    public final int[] mo16374C(int i, int[] iArr) {
        int length = iArr.length;
        if (length != 6) {
            yp3.m33774l("XChaCha20 uses 192-bit nonces, but got a %d-bit nonce", new Object[]{Integer.valueOf(length * 32)});
            return null;
        }
        int[] iArr2 = new int[16];
        int[] iArrM32204d = sv4.m32204d((int[]) this.f40416b, iArr);
        int[] iArr3 = sv4.f52781a;
        int length2 = iArr3.length;
        System.arraycopy(iArr3, 0, iArr2, 0, length2);
        System.arraycopy(iArrM32204d, 0, iArr2, length2, 8);
        iArr2[12] = i;
        iArr2[13] = 0;
        iArr2[14] = iArr[4];
        iArr2[15] = iArr[5];
        return iArr2;
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: D */
    public final int mo16375D() {
        return 24;
    }
}
