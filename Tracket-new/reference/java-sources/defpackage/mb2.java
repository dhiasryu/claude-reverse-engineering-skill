package defpackage;

import androidx.media3.decoder.DecoderInputBuffer$InsufficientCapacityException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class mb2 extends ku0 {
    public s64 D;
    public final v32 E = new v32((byte) 0);
    public ByteBuffer F;
    public boolean G;
    public long H;
    public ByteBuffer I;
    public final byte J;

    static {
        lb6.a("media3.decoder");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public mb2(int i) {
        this.J = i;
    }

    public void o() {
        this.B = 0;
        ByteBuffer byteBuffer = this.F;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
        ByteBuffer byteBuffer2 = this.I;
        if (byteBuffer2 != null) {
            byteBuffer2.clear();
        }
        this.G = false;
    }

    public final ByteBuffer q(int i) {
        byte b = this.J;
        if (b == 1) {
            return ByteBuffer.allocate(i);
        }
        if (b == 2) {
            return ByteBuffer.allocateDirect(i);
        }
        ByteBuffer byteBuffer = this.F;
        throw new DecoderInputBuffer$InsufficientCapacityException(ma5.i(byteBuffer == null ? 0 : byteBuffer.capacity(), i, "Buffer too small (", " < ", ")"));
    }

    public final void r(int i) {
        ByteBuffer byteBuffer = this.F;
        if (byteBuffer == null) {
            this.F = q(i);
            return;
        }
        int iCapacity = byteBuffer.capacity();
        int iPosition = byteBuffer.position();
        int i2 = i + iPosition;
        if (iCapacity >= i2) {
            this.F = byteBuffer;
            return;
        }
        ByteBuffer byteBufferQ = q(i2);
        byteBufferQ.order(byteBuffer.order());
        if (iPosition > 0) {
            byteBuffer.flip();
            byteBufferQ.put(byteBuffer);
        }
        this.F = byteBufferQ;
    }

    public final void s() {
        ByteBuffer byteBuffer = this.F;
        if (byteBuffer != null) {
            byteBuffer.flip();
        }
        ByteBuffer byteBuffer2 = this.I;
        if (byteBuffer2 != null) {
            byteBuffer2.flip();
        }
    }
}
