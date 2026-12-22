package com.google.android.gms.internal.ads;

import java.security.InvalidKeyException;

/* JADX INFO: loaded from: classes2.dex */
final class js0 extends ks0 {
    js0(byte[] bArr, int i9) throws InvalidKeyException {
        super(bArr, i9);
    }

    @Override // com.google.android.gms.internal.ads.ks0
    /* JADX INFO: renamed from: b */
    final int[] mo7779b(int[] iArr, int i9) {
        int length = iArr.length;
        if (length != 3) {
            throw new IllegalArgumentException(String.format("ChaCha20 uses 96-bit nonces, but got a %d-bit nonce", Integer.valueOf(length * 32)));
        }
        int[] iArr2 = new int[16];
        ks0.m7805f(iArr2, this.f10597a);
        iArr2[12] = i9;
        System.arraycopy(iArr, 0, iArr2, 13, 3);
        return iArr2;
    }

    @Override // com.google.android.gms.internal.ads.ks0
    /* JADX INFO: renamed from: c */
    final int mo7780c() {
        return 12;
    }
}
