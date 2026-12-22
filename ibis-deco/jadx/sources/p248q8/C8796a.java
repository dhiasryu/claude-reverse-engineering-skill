package p248q8;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;

/* JADX INFO: renamed from: q8.a */
/* JADX INFO: loaded from: classes.dex */
public class C8796a implements ByteChannel {

    /* JADX INFO: renamed from: a */
    ByteBuffer f36929a;

    public C8796a(ByteBuffer byteBuffer) {
        this.f36929a = byteBuffer;
    }

    @Override // java.nio.channels.Channel, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
    }

    @Override // java.nio.channels.Channel
    public boolean isOpen() {
        return true;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public int read(ByteBuffer byteBuffer) throws IOException {
        int iRemaining = byteBuffer.remaining();
        if (this.f36929a.remaining() <= 0) {
            return -1;
        }
        byteBuffer.put((ByteBuffer) this.f36929a.duplicate().limit(this.f36929a.position() + byteBuffer.remaining()));
        ByteBuffer byteBuffer2 = this.f36929a;
        byteBuffer2.position(byteBuffer2.position() + iRemaining);
        return iRemaining;
    }

    @Override // java.nio.channels.WritableByteChannel
    public int write(ByteBuffer byteBuffer) throws IOException {
        int iRemaining = byteBuffer.remaining();
        this.f36929a.put(byteBuffer);
        return iRemaining;
    }
}
