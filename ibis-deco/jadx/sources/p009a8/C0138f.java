package p009a8;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;
import p238p8.C8750b;
import p248q8.C8801f;

/* JADX INFO: renamed from: a8.f */
/* JADX INFO: loaded from: classes.dex */
public class C0138f extends C8750b {

    /* JADX INFO: renamed from: d */
    private int f422d;

    /* JADX INFO: renamed from: e */
    private int f423e;

    public C0138f() {
        super("dref");
    }

    @Override // p238p8.C8750b, p323y7.InterfaceC9257b
    public long getSize() {
        long jM31578t = m31578t() + 8;
        return jM31578t + ((long) ((this.f36703c || 8 + jM31578t >= 4294967296L) ? 16 : 8));
    }

    @Override // p238p8.C8750b, p323y7.InterfaceC9257b
    /* JADX INFO: renamed from: c */
    public void mo381c(WritableByteChannel writableByteChannel) throws IOException {
        writableByteChannel.write(m29324u());
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        C8801f.m29610j(byteBufferAllocate, this.f422d);
        C8801f.m29606f(byteBufferAllocate, this.f423e);
        C8801f.m29607g(byteBufferAllocate, mo31576e().size());
        writableByteChannel.write((ByteBuffer) byteBufferAllocate.rewind());
        mo31577f(writableByteChannel);
    }
}
