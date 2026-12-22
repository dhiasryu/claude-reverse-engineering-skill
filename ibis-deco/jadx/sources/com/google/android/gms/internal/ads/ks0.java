package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.IntBuffer;
import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;

/* JADX INFO: loaded from: classes2.dex */
abstract class ks0 implements zzgdl {

    /* JADX INFO: renamed from: c */
    private static final int[] f10596c = m7808i(new byte[]{101, 120, 112, 97, 110, 100, 32, 51, 50, 45, 98, 121, 116, 101, 32, 107});

    /* JADX INFO: renamed from: a */
    int[] f10597a;

    /* JADX INFO: renamed from: b */
    private final int f10598b;

    ks0(byte[] bArr, int i9) throws InvalidKeyException {
        if (bArr.length != 32) {
            throw new InvalidKeyException("The key length in bytes must be 32.");
        }
        this.f10597a = m7808i(bArr);
        this.f10598b = i9;
    }

    /* JADX INFO: renamed from: f */
    static void m7805f(int[] iArr, int[] iArr2) {
        int[] iArr3 = f10596c;
        System.arraycopy(iArr3, 0, iArr, 0, iArr3.length);
        System.arraycopy(iArr2, 0, iArr, iArr3.length, 8);
    }

    /* JADX INFO: renamed from: g */
    static void m7806g(int[] iArr) {
        for (int i9 = 0; i9 < 10; i9++) {
            m7807h(iArr, 0, 4, 8, 12);
            m7807h(iArr, 1, 5, 9, 13);
            m7807h(iArr, 2, 6, 10, 14);
            m7807h(iArr, 3, 7, 11, 15);
            m7807h(iArr, 0, 5, 10, 15);
            m7807h(iArr, 1, 6, 11, 12);
            m7807h(iArr, 2, 7, 8, 13);
            m7807h(iArr, 3, 4, 9, 14);
        }
    }

    /* JADX INFO: renamed from: h */
    static void m7807h(int[] iArr, int i9, int i10, int i11, int i12) {
        int i13 = iArr[i9] + iArr[i10];
        iArr[i9] = i13;
        int i14 = i13 ^ iArr[i12];
        int i15 = (i14 >>> (-16)) | (i14 << 16);
        iArr[i12] = i15;
        int i16 = iArr[i11] + i15;
        iArr[i11] = i16;
        int i17 = iArr[i10] ^ i16;
        int i18 = (i17 >>> (-12)) | (i17 << 12);
        iArr[i10] = i18;
        int i19 = iArr[i9] + i18;
        iArr[i9] = i19;
        int i20 = iArr[i12] ^ i19;
        int i21 = (i20 >>> (-8)) | (i20 << 8);
        iArr[i12] = i21;
        int i22 = iArr[i11] + i21;
        iArr[i11] = i22;
        int i23 = iArr[i10] ^ i22;
        iArr[i10] = (i23 >>> (-7)) | (i23 << 7);
    }

    /* JADX INFO: renamed from: i */
    static int[] m7808i(byte[] bArr) {
        IntBuffer intBufferAsIntBuffer = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN).asIntBuffer();
        int[] iArr = new int[intBufferAsIntBuffer.remaining()];
        intBufferAsIntBuffer.get(iArr);
        return iArr;
    }

    /* JADX INFO: renamed from: d */
    final void m7810d(ByteBuffer byteBuffer, byte[] bArr) throws GeneralSecurityException {
        if (byteBuffer.remaining() - mo7780c() < bArr.length) {
            throw new IllegalArgumentException("Given ByteBuffer output is too small");
        }
        byte[] bArrM14332a = zzgds.m14332a(mo7780c());
        byteBuffer.put(bArrM14332a);
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        int iRemaining = byteBufferWrap.remaining();
        int i9 = (iRemaining / 64) + 1;
        for (int i10 = 0; i10 < i9; i10++) {
            ByteBuffer byteBufferM7811e = m7811e(bArrM14332a, this.f10598b + i10);
            if (i10 == i9 - 1) {
                zzgco.m14313c(byteBuffer, byteBufferWrap, byteBufferM7811e, iRemaining % 64);
            } else {
                zzgco.m14313c(byteBuffer, byteBufferWrap, byteBufferM7811e, 64);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    final ByteBuffer m7811e(byte[] bArr, int i9) {
        int[] iArrMo7779b = mo7779b(m7808i(bArr), i9);
        int[] iArr = (int[]) iArrMo7779b.clone();
        m7806g(iArr);
        for (int i10 = 0; i10 < 16; i10++) {
            iArrMo7779b[i10] = iArrMo7779b[i10] + iArr[i10];
        }
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(64).order(ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.asIntBuffer().put(iArrMo7779b, 0, 16);
        return byteBufferOrder;
    }

    /* JADX INFO: renamed from: b */
    abstract int[] mo7779b(int[] iArr, int i9);

    /* JADX INFO: renamed from: c */
    abstract int mo7780c();

    @Override // com.google.android.gms.internal.ads.zzgdl
    /* JADX INFO: renamed from: a */
    public final byte[] mo7809a(byte[] bArr) throws GeneralSecurityException {
        int length = bArr.length;
        if (length > Integer.MAX_VALUE - mo7780c()) {
            throw new GeneralSecurityException("plaintext too long");
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(mo7780c() + length);
        m7810d(byteBufferAllocate, bArr);
        return byteBufferAllocate.array();
    }
}
