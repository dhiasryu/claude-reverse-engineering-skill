package p238p8;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;
import p248q8.C8801f;
import p323y7.C9256a;
import p323y7.InterfaceC9260e;

/* JADX INFO: renamed from: p8.b */
/* JADX INFO: loaded from: classes.dex */
public class C8750b extends C9256a implements InterfaceC9260e {

    /* JADX INFO: renamed from: b */
    protected String f36702b;

    /* JADX INFO: renamed from: c */
    protected boolean f36703c;

    public C8750b(String str) {
        this.f36702b = str;
    }

    public long getSize() {
        long jM31578t = m31578t();
        return jM31578t + ((long) ((this.f36703c || 8 + jM31578t >= 4294967296L) ? 16 : 8));
    }

    @Override // p323y7.InterfaceC9257b
    public String getType() {
        return this.f36702b;
    }

    /* JADX INFO: renamed from: u */
    protected ByteBuffer m29324u() {
        ByteBuffer byteBufferWrap;
        if (this.f36703c || getSize() >= 4294967296L) {
            byteBufferWrap = ByteBuffer.wrap(new byte[]{0, 0, 0, 1, this.f36702b.getBytes()[0], this.f36702b.getBytes()[1], this.f36702b.getBytes()[2], this.f36702b.getBytes()[3], 0, 0, 0, 0, 0, 0, 0, 0});
            byteBufferWrap.position(8);
            C8801f.m29609i(byteBufferWrap, getSize());
        } else {
            byteBufferWrap = ByteBuffer.wrap(new byte[]{0, 0, 0, 0, this.f36702b.getBytes()[0], this.f36702b.getBytes()[1], this.f36702b.getBytes()[2], this.f36702b.getBytes()[3]});
            C8801f.m29607g(byteBufferWrap, getSize());
        }
        byteBufferWrap.rewind();
        return byteBufferWrap;
    }

    /* JADX INFO: renamed from: c */
    public void mo381c(WritableByteChannel writableByteChannel) throws IOException {
        writableByteChannel.write(m29324u());
        mo31577f(writableByteChannel);
    }
}
