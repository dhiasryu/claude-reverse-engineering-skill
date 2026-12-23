package p000;

import com.google.android.gms.internal.ads.zzior;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class va4 implements zzior {

    /* JADX INFO: renamed from: a */
    public final ByteBuffer f54732a;

    public va4(ByteBuffer byteBuffer) {
        this.f54732a = byteBuffer.duplicate();
    }

    @Override // com.google.android.gms.internal.ads.zzior
    /* JADX INFO: renamed from: L */
    public final long mo17092L() {
        return this.f54732a.position();
    }

    @Override // com.google.android.gms.internal.ads.zzior
    /* JADX INFO: renamed from: N */
    public final int mo17093N(ByteBuffer byteBuffer) {
        ByteBuffer byteBuffer2 = this.f54732a;
        if (byteBuffer2.remaining() == 0 && byteBuffer.remaining() > 0) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), byteBuffer2.remaining());
        byte[] bArr = new byte[iMin];
        byteBuffer2.get(bArr);
        byteBuffer.put(bArr);
        return iMin;
    }

    @Override // com.google.android.gms.internal.ads.zzior
    /* JADX INFO: renamed from: b */
    public final ByteBuffer mo17094b(long j, long j2) {
        ByteBuffer byteBuffer = this.f54732a;
        int iPosition = byteBuffer.position();
        byteBuffer.position((int) j);
        ByteBuffer byteBufferSlice = byteBuffer.slice();
        byteBufferSlice.limit((int) j2);
        byteBuffer.position(iPosition);
        return byteBufferSlice;
    }

    @Override // com.google.android.gms.internal.ads.zzior
    /* JADX INFO: renamed from: i */
    public final void mo17095i(long j) {
        this.f54732a.position((int) j);
    }

    @Override // com.google.android.gms.internal.ads.zzior
    public final long zzb() {
        return this.f54732a.limit();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
