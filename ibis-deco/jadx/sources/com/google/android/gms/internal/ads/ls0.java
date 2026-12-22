package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;

/* JADX INFO: loaded from: classes2.dex */
abstract class ls0 implements zzftg {

    /* JADX INFO: renamed from: a */
    private final ks0 f10824a;

    /* JADX INFO: renamed from: b */
    private final ks0 f10825b;

    public ls0(byte[] bArr) throws GeneralSecurityException {
        if (!zzfvw.m13927a(1)) {
            throw new GeneralSecurityException("Can not use ChaCha20Poly1305 in FIPS-mode.");
        }
        this.f10824a = mo7891b(bArr, 1);
        this.f10825b = mo7891b(bArr, 0);
    }

    @Override // com.google.android.gms.internal.ads.zzftg
    /* JADX INFO: renamed from: a */
    public final byte[] mo7890a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        if (length > (Integer.MAX_VALUE - this.f10824a.mo7780c()) - 16) {
            throw new GeneralSecurityException("plaintext too long");
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(this.f10824a.mo7780c() + length + 16);
        if (byteBufferAllocate.remaining() < length + this.f10824a.mo7780c() + 16) {
            throw new IllegalArgumentException("Given ByteBuffer output is too small");
        }
        int iPosition = byteBufferAllocate.position();
        this.f10824a.m7810d(byteBufferAllocate, bArr);
        byteBufferAllocate.position(iPosition);
        byte[] bArr3 = new byte[this.f10824a.mo7780c()];
        byteBufferAllocate.get(bArr3);
        byteBufferAllocate.limit(byteBufferAllocate.limit() - 16);
        byte[] bArr4 = new byte[32];
        this.f10825b.m7811e(bArr3, 0).get(bArr4);
        int iRemaining = byteBufferAllocate.remaining();
        int i9 = iRemaining % 16;
        int i10 = i9 == 0 ? iRemaining : (iRemaining + 16) - i9;
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(i10 + 16).order(ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.put(bArr2);
        byteBufferOrder.position(0);
        byteBufferOrder.put(byteBufferAllocate);
        byteBufferOrder.position(i10);
        byteBufferOrder.putLong(0L);
        byteBufferOrder.putLong(iRemaining);
        byte[] bArrM8225a = ns0.m8225a(bArr4, byteBufferOrder.array());
        byteBufferAllocate.limit(byteBufferAllocate.limit() + 16);
        byteBufferAllocate.put(bArrM8225a);
        return byteBufferAllocate.array();
    }

    /* JADX INFO: renamed from: b */
    abstract ks0 mo7891b(byte[] bArr, int i9) throws InvalidKeyException;
}
