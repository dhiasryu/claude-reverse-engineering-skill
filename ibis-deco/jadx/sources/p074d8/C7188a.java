package p074d8;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;
import p094f8.AbstractC7301a;
import p248q8.C8801f;

/* JADX INFO: renamed from: d8.a */
/* JADX INFO: loaded from: classes.dex */
public class C7188a extends AbstractC7301a {

    /* JADX INFO: renamed from: e */
    private String f29172e;

    /* JADX INFO: renamed from: f */
    private String f29173f;

    /* JADX INFO: renamed from: g */
    private String f29174g;

    public C7188a() {
        super("stpp");
        this.f29172e = "";
        this.f29173f = "";
        this.f29174g = "";
    }

    @Override // p238p8.C8750b, p323y7.InterfaceC9257b
    public long getSize() {
        long jM31578t = m31578t() + ((long) (this.f29172e.length() + 8 + this.f29173f.length() + this.f29174g.length() + 3));
        return jM31578t + ((long) ((this.f36703c || 8 + jM31578t >= 4294967296L) ? 16 : 8));
    }

    /* JADX INFO: renamed from: w */
    public void m22941w(String str) {
        this.f29174g = str;
    }

    /* JADX INFO: renamed from: x */
    public void m22942x(String str) {
        this.f29172e = str;
    }

    /* JADX INFO: renamed from: y */
    public void m22943y(String str) {
        this.f29173f = str;
    }

    @Override // p238p8.C8750b, p323y7.InterfaceC9257b
    /* JADX INFO: renamed from: c */
    public void mo381c(WritableByteChannel writableByteChannel) throws IOException {
        writableByteChannel.write(m29324u());
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(this.f29172e.length() + 8 + this.f29173f.length() + this.f29174g.length() + 3);
        byteBufferAllocate.position(6);
        C8801f.m29605e(byteBufferAllocate, this.f29921d);
        C8801f.m29612l(byteBufferAllocate, this.f29172e);
        C8801f.m29612l(byteBufferAllocate, this.f29173f);
        C8801f.m29612l(byteBufferAllocate, this.f29174g);
        writableByteChannel.write((ByteBuffer) byteBufferAllocate.rewind());
        mo31577f(writableByteChannel);
    }
}
