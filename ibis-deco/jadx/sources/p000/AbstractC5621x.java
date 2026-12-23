package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: renamed from: x */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC5621x extends C5246nm implements r12 {

    /* JADX INFO: renamed from: b */
    public final String f56060b;

    public AbstractC5621x(String str) {
        this.f56060b = str;
    }

    public long getSize() {
        long jM30445d = m30445d();
        return jM30445d + ((long) (8 + jM30445d >= 4294967296L ? 16 : 8));
    }

    @Override // p000.InterfaceC5174lo
    public final String getType() {
        return this.f56060b;
    }

    /* JADX INFO: renamed from: f */
    public final ByteBuffer m33285f() {
        ByteBuffer byteBufferWrap;
        String str = this.f56060b;
        if (getSize() >= 4294967296L) {
            byteBufferWrap = ByteBuffer.wrap(new byte[]{0, 0, 0, 1, str.getBytes()[0], str.getBytes()[1], str.getBytes()[2], str.getBytes()[3], 0, 0, 0, 0, 0, 0, 0, 0});
            byteBufferWrap.position(8);
            byteBufferWrap.putLong(getSize());
        } else {
            byteBufferWrap = ByteBuffer.wrap(new byte[]{0, 0, 0, 0, str.getBytes()[0], str.getBytes()[1], str.getBytes()[2], str.getBytes()[3]});
            byteBufferWrap.putInt((int) getSize());
        }
        byteBufferWrap.rewind();
        return byteBufferWrap;
    }

    /* JADX INFO: renamed from: a */
    public void mo26191a(WritableByteChannel writableByteChannel) throws IOException {
        writableByteChannel.write(m33285f());
        m30446e(writableByteChannel);
    }
}
