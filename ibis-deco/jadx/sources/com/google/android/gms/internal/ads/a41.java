package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes2.dex */
final class a41 implements b41 {

    /* JADX INFO: renamed from: a */
    private final ByteBuffer f7714a;

    public a41(ByteBuffer byteBuffer) {
        this.f7714a = byteBuffer.slice();
    }

    @Override // com.google.android.gms.internal.ads.b41
    /* JADX INFO: renamed from: a */
    public final void mo6762a(MessageDigest[] messageDigestArr, long j9, int i9) throws IOException {
        ByteBuffer byteBufferSlice;
        synchronized (this.f7714a) {
            int i10 = (int) j9;
            this.f7714a.position(i10);
            this.f7714a.limit(i10 + i9);
            byteBufferSlice = this.f7714a.slice();
        }
        for (MessageDigest messageDigest : messageDigestArr) {
            byteBufferSlice.position(0);
            messageDigest.update(byteBufferSlice);
        }
    }

    @Override // com.google.android.gms.internal.ads.b41
    public final long zza() {
        return this.f7714a.capacity();
    }
}
