package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: loaded from: classes4.dex */
public final class ug3 extends AbstractC5401r2 {

    /* JADX INFO: renamed from: d */
    public String f53913d;

    /* JADX INFO: renamed from: e */
    public String f53914e;

    /* JADX INFO: renamed from: f */
    public String f53915f;

    @Override // p000.AbstractC5621x, p000.InterfaceC5174lo
    public final long getSize() {
        long jM30445d = m30445d() + ((long) r73.m31752f(this.f53914e.length() + this.f53913d.length() + 8, 3, this.f53915f));
        return jM30445d + ((long) (8 + jM30445d >= 4294967296L ? 16 : 8));
    }

    @Override // p000.AbstractC5621x, p000.InterfaceC5174lo
    /* JADX INFO: renamed from: a */
    public final void mo26191a(WritableByteChannel writableByteChannel) throws IOException {
        writableByteChannel.write(m33285f());
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(this.f53915f.length() + this.f53914e.length() + this.f53913d.length() + 8 + 3);
        byteBufferAllocate.position(6);
        i60.m27249L(byteBufferAllocate, this.f51377c);
        byteBufferAllocate.put(h03.m26858i(this.f53913d));
        byteBufferAllocate.put((byte) 0);
        byteBufferAllocate.put(h03.m26858i(this.f53914e));
        byteBufferAllocate.put((byte) 0);
        byteBufferAllocate.put(h03.m26858i(this.f53915f));
        byteBufferAllocate.put((byte) 0);
        writableByteChannel.write((ByteBuffer) byteBufferAllocate.rewind());
        m30446e(writableByteChannel);
    }
}
