package p114h8;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;
import p248q8.C8797b;

/* JADX INFO: renamed from: h8.g */
/* JADX INFO: loaded from: classes.dex */
public class C7452g implements InterfaceC7451f {

    /* JADX INFO: renamed from: b */
    private final long f30379b;

    /* JADX INFO: renamed from: c */
    private ByteBuffer[] f30380c;

    /* JADX INFO: renamed from: a */
    private final long f30378a = -1;

    public C7452g(ByteBuffer[] byteBufferArr) {
        int iRemaining = 0;
        for (ByteBuffer byteBuffer : byteBufferArr) {
            iRemaining += byteBuffer.remaining();
        }
        this.f30379b = iRemaining;
        this.f30380c = byteBufferArr;
    }

    @Override // p114h8.InterfaceC7451f
    public long getSize() {
        return this.f30379b;
    }

    @Override // p114h8.InterfaceC7451f
    /* JADX INFO: renamed from: a */
    public ByteBuffer mo23830a() {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[C8797b.m29583a(this.f30379b)]);
        for (ByteBuffer byteBuffer : this.f30380c) {
            byteBufferWrap.put(byteBuffer.duplicate());
        }
        byteBufferWrap.rewind();
        return byteBufferWrap;
    }

    @Override // p114h8.InterfaceC7451f
    /* JADX INFO: renamed from: b */
    public void mo23831b(WritableByteChannel writableByteChannel) throws IOException {
        for (ByteBuffer byteBuffer : this.f30380c) {
            writableByteChannel.write(byteBuffer.duplicate());
        }
    }

    public String toString() {
        return "SampleImpl{offset=" + this.f30378a + "{size=" + this.f30379b + '}';
    }
}
