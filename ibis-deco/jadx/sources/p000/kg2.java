package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: loaded from: classes4.dex */
public final class kg2 implements eg2 {

    /* JADX INFO: renamed from: a */
    public final long f45721a;

    /* JADX INFO: renamed from: b */
    public final ByteBuffer[] f45722b;

    public kg2(ByteBuffer[] byteBufferArr) {
        int iRemaining = 0;
        for (ByteBuffer byteBuffer : byteBufferArr) {
            iRemaining += byteBuffer.remaining();
        }
        this.f45721a = iRemaining;
        this.f45722b = byteBufferArr;
    }

    @Override // p000.eg2
    public final long getSize() {
        return this.f45721a;
    }

    @Override // p000.eg2
    /* JADX INFO: renamed from: a */
    public final void mo52a(WritableByteChannel writableByteChannel) throws IOException {
        for (ByteBuffer byteBuffer : this.f45722b) {
            writableByteChannel.write(byteBuffer.duplicate());
        }
    }

    public final String toString() {
        return r73.m31758l(new StringBuilder("SampleImpl{offset=-1{size="), this.f45721a, '}');
    }
}
