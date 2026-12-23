package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: renamed from: fh */
/* JADX INFO: loaded from: classes4.dex */
public final class C4460fh extends AbstractC5401r2 {

    /* JADX INFO: renamed from: d */
    public int f39042d;

    /* JADX INFO: renamed from: e */
    public int f39043e;

    /* JADX INFO: renamed from: f */
    public long f39044f;

    @Override // p000.AbstractC5621x, p000.InterfaceC5174lo
    public final long getSize() {
        long jM30445d = m30445d();
        return 28 + jM30445d + ((long) (jM30445d + 36 >= 4294967296L ? 16 : 8));
    }

    @Override // p000.AbstractC5621x, p000.InterfaceC5174lo
    /* JADX INFO: renamed from: a */
    public final void mo26191a(WritableByteChannel writableByteChannel) throws IOException {
        writableByteChannel.write(m33285f());
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(28);
        byteBufferAllocate.position(6);
        i60.m27249L(byteBufferAllocate, this.f51377c);
        i60.m27249L(byteBufferAllocate, 0);
        i60.m27249L(byteBufferAllocate, 0);
        byteBufferAllocate.putInt(0);
        i60.m27249L(byteBufferAllocate, this.f39042d);
        i60.m27249L(byteBufferAllocate, this.f39043e);
        i60.m27249L(byteBufferAllocate, 0);
        i60.m27249L(byteBufferAllocate, 0);
        boolean zEquals = this.f56060b.equals("mlpa");
        long j = this.f39044f;
        if (zEquals) {
            byteBufferAllocate.putInt((int) j);
        } else {
            byteBufferAllocate.putInt((int) (j << 16));
        }
        writableByteChannel.write((ByteBuffer) byteBufferAllocate.rewind());
        m30446e(writableByteChannel);
    }

    @Override // p000.C5246nm
    public final String toString() {
        return "AudioSampleEntry{bytesPerSample=0, bytesPerFrame=0, bytesPerPacket=0, samplesPerPacket=0, packetSize=0, compressionId=0, soundVersion=0, sampleRate=" + this.f39044f + ", sampleSize=" + this.f39043e + ", channelCount=" + this.f39042d + ", boxes=" + this.f48348a + '}';
    }
}
