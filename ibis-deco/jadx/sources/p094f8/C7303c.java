package p094f8;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;
import p248q8.C8801f;
import p248q8.C8808m;

/* JADX INFO: renamed from: f8.c */
/* JADX INFO: loaded from: classes.dex */
public final class C7303c extends AbstractC7301a {

    /* JADX INFO: renamed from: e */
    private int f29935e;

    /* JADX INFO: renamed from: f */
    private int f29936f;

    /* JADX INFO: renamed from: g */
    private double f29937g;

    /* JADX INFO: renamed from: h */
    private double f29938h;

    /* JADX INFO: renamed from: i */
    private int f29939i;

    /* JADX INFO: renamed from: j */
    private String f29940j;

    /* JADX INFO: renamed from: k */
    private int f29941k;

    /* JADX INFO: renamed from: l */
    private long[] f29942l;

    public C7303c(String str) {
        super(str);
        this.f29937g = 72.0d;
        this.f29938h = 72.0d;
        this.f29939i = 1;
        this.f29940j = "";
        this.f29941k = 24;
        this.f29942l = new long[3];
    }

    @Override // p238p8.C8750b, p323y7.InterfaceC9257b
    public long getSize() {
        long jM31578t = m31578t() + 78;
        return jM31578t + ((long) ((this.f36703c || 8 + jM31578t >= 4294967296L) ? 16 : 8));
    }

    /* JADX INFO: renamed from: A */
    public double m23457A() {
        return this.f29937g;
    }

    /* JADX INFO: renamed from: B */
    public double m23458B() {
        return this.f29938h;
    }

    /* JADX INFO: renamed from: C */
    public int m23459C() {
        return this.f29935e;
    }

    /* JADX INFO: renamed from: D */
    public void m23460D(String str) {
        this.f29940j = str;
    }

    /* JADX INFO: renamed from: G */
    public void m23461G(int i9) {
        this.f29941k = i9;
    }

    /* JADX INFO: renamed from: H0 */
    public void m23462H0(double d9) {
        this.f29937g = d9;
    }

    /* JADX INFO: renamed from: I0 */
    public void m23463I0(double d9) {
        this.f29938h = d9;
    }

    /* JADX INFO: renamed from: J0 */
    public void m23464J0(int i9) {
        this.f29935e = i9;
    }

    /* JADX INFO: renamed from: V */
    public void m23465V(int i9) {
        this.f29939i = i9;
    }

    /* JADX INFO: renamed from: Z */
    public void m23466Z(int i9) {
        this.f29936f = i9;
    }

    /* JADX INFO: renamed from: w */
    public String m23467w() {
        return this.f29940j;
    }

    /* JADX INFO: renamed from: x */
    public int m23468x() {
        return this.f29941k;
    }

    /* JADX INFO: renamed from: y */
    public int m23469y() {
        return this.f29939i;
    }

    /* JADX INFO: renamed from: z */
    public int m23470z() {
        return this.f29936f;
    }

    @Override // p238p8.C8750b, p323y7.InterfaceC9257b
    /* JADX INFO: renamed from: c */
    public void mo381c(WritableByteChannel writableByteChannel) throws IOException {
        writableByteChannel.write(m29324u());
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(78);
        byteBufferAllocate.position(6);
        C8801f.m29605e(byteBufferAllocate, this.f29921d);
        C8801f.m29605e(byteBufferAllocate, 0);
        C8801f.m29605e(byteBufferAllocate, 0);
        C8801f.m29607g(byteBufferAllocate, this.f29942l[0]);
        C8801f.m29607g(byteBufferAllocate, this.f29942l[1]);
        C8801f.m29607g(byteBufferAllocate, this.f29942l[2]);
        C8801f.m29605e(byteBufferAllocate, m23459C());
        C8801f.m29605e(byteBufferAllocate, m23470z());
        C8801f.m29602b(byteBufferAllocate, m23457A());
        C8801f.m29602b(byteBufferAllocate, m23458B());
        C8801f.m29607g(byteBufferAllocate, 0L);
        C8801f.m29605e(byteBufferAllocate, m23469y());
        C8801f.m29610j(byteBufferAllocate, C8808m.m29626c(m23467w()));
        byteBufferAllocate.put(C8808m.m29625b(m23467w()));
        int iM29626c = C8808m.m29626c(m23467w());
        while (iM29626c < 31) {
            iM29626c++;
            byteBufferAllocate.put((byte) 0);
        }
        C8801f.m29605e(byteBufferAllocate, m23468x());
        C8801f.m29605e(byteBufferAllocate, 65535);
        writableByteChannel.write((ByteBuffer) byteBufferAllocate.rewind());
        mo31577f(writableByteChannel);
    }
}
