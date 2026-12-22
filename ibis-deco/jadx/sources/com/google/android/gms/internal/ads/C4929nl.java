package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.nl */
/* JADX INFO: loaded from: classes2.dex */
final class C4929nl implements zzgkm {

    /* JADX INFO: renamed from: a */
    private final ByteBuffer f11327a;

    C4929nl(ByteBuffer byteBuffer) {
        this.f11327a = byteBuffer.duplicate();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
    }

    @Override // com.google.android.gms.internal.ads.zzgkm
    /* JADX INFO: renamed from: a */
    public final ByteBuffer mo8114a(long j9, long j10) throws IOException {
        int iPosition = this.f11327a.position();
        this.f11327a.position((int) j9);
        ByteBuffer byteBufferSlice = this.f11327a.slice();
        byteBufferSlice.limit((int) j10);
        this.f11327a.position(iPosition);
        return byteBufferSlice;
    }

    @Override // com.google.android.gms.internal.ads.zzgkm
    /* JADX INFO: renamed from: h */
    public final void mo8115h(long j9) throws IOException {
        this.f11327a.position((int) j9);
    }

    @Override // com.google.android.gms.internal.ads.zzgkm
    /* JADX INFO: renamed from: n */
    public final int mo8116n(ByteBuffer byteBuffer) throws IOException {
        if (this.f11327a.remaining() == 0 && byteBuffer.remaining() > 0) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), this.f11327a.remaining());
        byte[] bArr = new byte[iMin];
        this.f11327a.get(bArr);
        byteBuffer.put(bArr);
        return iMin;
    }

    @Override // com.google.android.gms.internal.ads.zzgkm
    public final long zzb() throws IOException {
        return this.f11327a.limit();
    }

    @Override // com.google.android.gms.internal.ads.zzgkm
    public final long zzc() throws IOException {
        return this.f11327a.position();
    }
}
