package p094f8;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;
import p248q8.C8801f;

/* JADX INFO: renamed from: f8.b */
/* JADX INFO: loaded from: classes.dex */
public final class C7302b extends AbstractC7301a {

    /* JADX INFO: renamed from: e */
    private int f29922e;

    /* JADX INFO: renamed from: f */
    private int f29923f;

    /* JADX INFO: renamed from: g */
    private long f29924g;

    /* JADX INFO: renamed from: h */
    private int f29925h;

    /* JADX INFO: renamed from: i */
    private int f29926i;

    /* JADX INFO: renamed from: j */
    private int f29927j;

    /* JADX INFO: renamed from: k */
    private long f29928k;

    /* JADX INFO: renamed from: l */
    private long f29929l;

    /* JADX INFO: renamed from: m */
    private long f29930m;

    /* JADX INFO: renamed from: n */
    private long f29931n;

    /* JADX INFO: renamed from: o */
    private int f29932o;

    /* JADX INFO: renamed from: p */
    private long f29933p;

    /* JADX INFO: renamed from: q */
    private byte[] f29934q;

    public C7302b(String str) {
        super(str);
    }

    @Override // p238p8.C8750b, p323y7.InterfaceC9257b
    public long getSize() {
        int i9 = this.f29925h;
        int i10 = 16;
        long jM31578t = ((long) ((i9 == 1 ? 16 : 0) + 28 + (i9 == 2 ? 36 : 0))) + m31578t();
        if (!this.f36703c && 8 + jM31578t < 4294967296L) {
            i10 = 8;
        }
        return jM31578t + ((long) i10);
    }

    /* JADX INFO: renamed from: w */
    public long m23453w() {
        return this.f29924g;
    }

    /* JADX INFO: renamed from: x */
    public void m23454x(int i9) {
        this.f29922e = i9;
    }

    /* JADX INFO: renamed from: y */
    public void m23455y(long j9) {
        this.f29924g = j9;
    }

    /* JADX INFO: renamed from: z */
    public void m23456z(int i9) {
        this.f29923f = i9;
    }

    @Override // p238p8.C8750b, p323y7.InterfaceC9257b
    /* JADX INFO: renamed from: c */
    public void mo381c(WritableByteChannel writableByteChannel) throws IOException {
        writableByteChannel.write(m29324u());
        int i9 = this.f29925h;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate((i9 == 1 ? 16 : 0) + 28 + (i9 == 2 ? 36 : 0));
        byteBufferAllocate.position(6);
        C8801f.m29605e(byteBufferAllocate, this.f29921d);
        C8801f.m29605e(byteBufferAllocate, this.f29925h);
        C8801f.m29605e(byteBufferAllocate, this.f29932o);
        C8801f.m29607g(byteBufferAllocate, this.f29933p);
        C8801f.m29605e(byteBufferAllocate, this.f29922e);
        C8801f.m29605e(byteBufferAllocate, this.f29923f);
        C8801f.m29605e(byteBufferAllocate, this.f29926i);
        C8801f.m29605e(byteBufferAllocate, this.f29927j);
        if (this.f36702b.equals("mlpa")) {
            C8801f.m29607g(byteBufferAllocate, m23453w());
        } else {
            C8801f.m29607g(byteBufferAllocate, m23453w() << 16);
        }
        if (this.f29925h == 1) {
            C8801f.m29607g(byteBufferAllocate, this.f29928k);
            C8801f.m29607g(byteBufferAllocate, this.f29929l);
            C8801f.m29607g(byteBufferAllocate, this.f29930m);
            C8801f.m29607g(byteBufferAllocate, this.f29931n);
        }
        if (this.f29925h == 2) {
            C8801f.m29607g(byteBufferAllocate, this.f29928k);
            C8801f.m29607g(byteBufferAllocate, this.f29929l);
            C8801f.m29607g(byteBufferAllocate, this.f29930m);
            C8801f.m29607g(byteBufferAllocate, this.f29931n);
            byteBufferAllocate.put(this.f29934q);
        }
        writableByteChannel.write((ByteBuffer) byteBufferAllocate.rewind());
        mo31577f(writableByteChannel);
    }

    @Override // p323y7.C9256a
    public String toString() {
        return "AudioSampleEntry{bytesPerSample=" + this.f29931n + ", bytesPerFrame=" + this.f29930m + ", bytesPerPacket=" + this.f29929l + ", samplesPerPacket=" + this.f29928k + ", packetSize=" + this.f29927j + ", compressionId=" + this.f29926i + ", soundVersion=" + this.f29925h + ", sampleRate=" + this.f29924g + ", sampleSize=" + this.f29923f + ", channelCount=" + this.f29922e + ", boxes=" + mo31576e() + '}';
    }
}
