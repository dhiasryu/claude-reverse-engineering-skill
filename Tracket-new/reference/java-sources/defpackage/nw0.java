package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nw0 implements f5a {
    public final ByteBuffer A;
    public final int B;

    public nw0(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferSlice = byteBuffer.slice();
        this.A = byteBufferSlice;
        this.B = byteBufferSlice.capacity();
    }

    @Override // defpackage.f5a
    public final long c0(long j, ju0 ju0Var) {
        ByteBuffer byteBuffer = this.A;
        int iPosition = byteBuffer.position();
        int i = this.B;
        if (iPosition == i) {
            return -1L;
        }
        int iPosition2 = (int) (((long) byteBuffer.position()) + j);
        if (iPosition2 <= i) {
            i = iPosition2;
        }
        byteBuffer.limit(i);
        return ju0Var.write(byteBuffer);
    }

    @Override // defpackage.f5a
    public final uib f() {
        return uib.d;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
