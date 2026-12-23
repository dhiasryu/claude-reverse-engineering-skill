package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: loaded from: classes4.dex */
public final class ig2 extends AbstractC5621x {
    public ig2() {
        super("stsd");
    }

    @Override // p000.AbstractC5621x, p000.InterfaceC5174lo
    public final long getSize() {
        long jM30445d = m30445d();
        return 8 + jM30445d + ((long) (jM30445d + 16 >= 4294967296L ? 16 : 8));
    }

    @Override // p000.AbstractC5621x, p000.InterfaceC5174lo
    /* JADX INFO: renamed from: a */
    public final void mo26191a(WritableByteChannel writableByteChannel) throws IOException {
        writableByteChannel.write(m33285f());
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        i60.m27251N(byteBufferAllocate, 0);
        i60.m27250M(byteBufferAllocate, 0);
        byteBufferAllocate.putInt(this.f48348a.size());
        writableByteChannel.write((ByteBuffer) byteBufferAllocate.rewind());
        m30446e(writableByteChannel);
    }
}
