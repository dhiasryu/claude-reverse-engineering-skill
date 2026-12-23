package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: renamed from: r */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC5398r implements r12 {

    /* JADX INFO: renamed from: a */
    public final String f51303a;

    /* JADX INFO: renamed from: b */
    public final ByteBuffer f51304b = null;

    static {
        AbstractC5137ko.m29517t(AbstractC5398r.class);
    }

    public AbstractC5398r(String str) {
        this.f51303a = str;
    }

    @Override // p000.InterfaceC5174lo
    public final long getSize() {
        long jMo1250c = mo1250c();
        long j = jMo1250c + ((long) ((jMo1250c >= 4294967288L ? 8 : 0) + 8 + ("uuid".equals(this.f51303a) ? 16 : 0)));
        ByteBuffer byteBuffer = this.f51304b;
        return j + ((long) (byteBuffer != null ? byteBuffer.limit() : 0));
    }

    @Override // p000.InterfaceC5174lo
    public final String getType() {
        return this.f51303a;
    }

    /* JADX INFO: renamed from: c */
    public abstract long mo1250c();

    @Override // p000.InterfaceC5174lo
    /* JADX INFO: renamed from: a */
    public void mo26191a(WritableByteChannel writableByteChannel) throws IOException {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(AbstractC5647xp.m33507o(getSize()));
        String str = this.f51303a;
        ByteBuffer byteBuffer = this.f51304b;
        if ((mo1250c() + ((long) (byteBuffer != null ? byteBuffer.limit() : 0))) + ((long) ("uuid".equals(str) ? 24 : 8)) < 4294967296L) {
            byteBufferAllocate.putInt((int) getSize());
            byteBufferAllocate.put(yb1.m33662f(str));
        } else {
            byteBufferAllocate.putInt(1);
            byteBufferAllocate.put(yb1.m33662f(str));
            byteBufferAllocate.putLong(getSize());
        }
        if ("uuid".equals(str)) {
            byteBufferAllocate.put((byte[]) null);
        }
        mo995b(byteBufferAllocate);
        if (byteBuffer != null) {
            byteBuffer.rewind();
            while (byteBuffer.remaining() > 0) {
                byteBufferAllocate.put(byteBuffer);
            }
        }
        writableByteChannel.write((ByteBuffer) byteBufferAllocate.rewind());
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo995b(ByteBuffer byteBuffer);
}
