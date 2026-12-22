package p238p8;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;
import p248q8.C8797b;
import p248q8.C8801f;
import p323y7.C9259d;
import p323y7.InterfaceC9260e;

/* JADX INFO: renamed from: p8.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8749a implements InterfaceC9260e {

    /* JADX INFO: renamed from: a */
    protected String f36697a;

    /* JADX INFO: renamed from: c */
    private byte[] f36699c;

    /* JADX INFO: renamed from: d */
    private ByteBuffer f36700d;

    /* JADX INFO: renamed from: f */
    private static AbstractC8754f f36696f = AbstractC8754f.m29333a(AbstractC8749a.class);

    /* JADX INFO: renamed from: e */
    private ByteBuffer f36701e = null;

    /* JADX INFO: renamed from: b */
    boolean f36698b = true;

    protected AbstractC8749a(String str) {
        this.f36697a = str;
    }

    @Override // p323y7.InterfaceC9257b
    public long getSize() {
        long jMo357d = this.f36698b ? mo357d() : this.f36700d.limit();
        long j9 = jMo357d + ((long) ((jMo357d >= 4294967288L ? 8 : 0) + 8 + ("uuid".equals(getType()) ? 16 : 0)));
        ByteBuffer byteBuffer = this.f36701e;
        return j9 + ((long) (byteBuffer != null ? byteBuffer.limit() : 0));
    }

    @Override // p323y7.InterfaceC9257b
    public String getType() {
        return this.f36697a;
    }

    /* JADX INFO: renamed from: e */
    private void m29320e(ByteBuffer byteBuffer) {
        if (m29321g()) {
            C8801f.m29607g(byteBuffer, getSize());
            byteBuffer.put(C9259d.m31579u(getType()));
        } else {
            C8801f.m29607g(byteBuffer, 1L);
            byteBuffer.put(C9259d.m31579u(getType()));
            C8801f.m29609i(byteBuffer, getSize());
        }
        if ("uuid".equals(getType())) {
            byteBuffer.put(m29322f());
        }
    }

    /* JADX INFO: renamed from: g */
    private boolean m29321g() {
        int i9 = "uuid".equals(getType()) ? 24 : 8;
        if (!this.f36698b) {
            return ((long) (this.f36700d.limit() + i9)) < 4294967296L;
        }
        long jMo357d = mo357d();
        ByteBuffer byteBuffer = this.f36701e;
        return (jMo357d + ((long) (byteBuffer != null ? byteBuffer.limit() : 0))) + ((long) i9) < 4294967296L;
    }

    /* JADX INFO: renamed from: f */
    public byte[] m29322f() {
        return this.f36699c;
    }

    /* JADX INFO: renamed from: h */
    public final synchronized void m29323h() {
        f36696f.mo29331b("parsing details of " + getType());
        ByteBuffer byteBuffer = this.f36700d;
        if (byteBuffer != null) {
            this.f36698b = true;
            byteBuffer.rewind();
            mo355a(byteBuffer);
            if (byteBuffer.remaining() > 0) {
                this.f36701e = byteBuffer.slice();
            }
            this.f36700d = null;
        }
    }

    /* JADX INFO: renamed from: a */
    protected abstract void mo355a(ByteBuffer byteBuffer);

    /* JADX INFO: renamed from: b */
    protected abstract void mo356b(ByteBuffer byteBuffer);

    /* JADX INFO: renamed from: d */
    protected abstract long mo357d();

    @Override // p323y7.InterfaceC9257b
    /* JADX INFO: renamed from: c */
    public void mo381c(WritableByteChannel writableByteChannel) throws IOException {
        if (!this.f36698b) {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate((m29321g() ? 8 : 16) + ("uuid".equals(getType()) ? 16 : 0));
            m29320e(byteBufferAllocate);
            writableByteChannel.write((ByteBuffer) byteBufferAllocate.rewind());
            writableByteChannel.write((ByteBuffer) this.f36700d.position(0));
            return;
        }
        ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(C8797b.m29583a(getSize()));
        m29320e(byteBufferAllocate2);
        mo356b(byteBufferAllocate2);
        ByteBuffer byteBuffer = this.f36701e;
        if (byteBuffer != null) {
            byteBuffer.rewind();
            while (this.f36701e.remaining() > 0) {
                byteBufferAllocate2.put(this.f36701e);
            }
        }
        writableByteChannel.write((ByteBuffer) byteBufferAllocate2.rewind());
    }
}
