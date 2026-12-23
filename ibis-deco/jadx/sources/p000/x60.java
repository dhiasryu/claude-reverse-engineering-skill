package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: loaded from: classes4.dex */
public final class x60 extends AbstractC5621x {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f56265c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x60(String str, int i) {
        super(str);
        this.f56265c = i;
    }

    @Override // p000.AbstractC5621x, p000.InterfaceC5174lo
    public long getSize() {
        switch (this.f56265c) {
            case 1:
                long jM30445d = m30445d();
                return 8 + jM30445d + ((long) (jM30445d + 16 >= 4294967296L ? 16 : 8));
            default:
                return super.getSize();
        }
    }

    @Override // p000.AbstractC5621x, p000.InterfaceC5174lo
    /* JADX INFO: renamed from: a */
    public void mo26191a(WritableByteChannel writableByteChannel) throws IOException {
        switch (this.f56265c) {
            case 1:
                writableByteChannel.write(m33285f());
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
                i60.m27251N(byteBufferAllocate, 0);
                i60.m27250M(byteBufferAllocate, 0);
                byteBufferAllocate.putInt(this.f48348a.size());
                writableByteChannel.write((ByteBuffer) byteBufferAllocate.rewind());
                m30446e(writableByteChannel);
                break;
            default:
                super.mo26191a(writableByteChannel);
                break;
        }
    }
}
