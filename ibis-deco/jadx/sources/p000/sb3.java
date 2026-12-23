package p000;

import com.applovin.shadow.okhttp3.internal.http2.Settings;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: loaded from: classes4.dex */
public final class sb3 extends AbstractC5401r2 {

    /* JADX INFO: renamed from: d */
    public int f52315d;

    /* JADX INFO: renamed from: e */
    public int f52316e;

    /* JADX INFO: renamed from: f */
    public double f52317f;

    /* JADX INFO: renamed from: g */
    public double f52318g;

    /* JADX INFO: renamed from: h */
    public int f52319h;

    /* JADX INFO: renamed from: i */
    public String f52320i;

    /* JADX INFO: renamed from: j */
    public int f52321j;

    /* JADX INFO: renamed from: k */
    public final long[] f52322k;

    public sb3(String str) {
        super(str);
        this.f52317f = 72.0d;
        this.f52318g = 72.0d;
        this.f52319h = 1;
        this.f52320i = "";
        this.f52321j = 24;
        this.f52322k = new long[3];
    }

    @Override // p000.AbstractC5621x, p000.InterfaceC5174lo
    public final long getSize() {
        long jM30445d = m30445d();
        return 78 + jM30445d + ((long) (jM30445d + 86 >= 4294967296L ? 16 : 8));
    }

    @Override // p000.AbstractC5621x, p000.InterfaceC5174lo
    /* JADX INFO: renamed from: a */
    public final void mo26191a(WritableByteChannel writableByteChannel) throws IOException {
        writableByteChannel.write(m33285f());
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(78);
        byteBufferAllocate.position(6);
        i60.m27249L(byteBufferAllocate, this.f51377c);
        i60.m27249L(byteBufferAllocate, 0);
        i60.m27249L(byteBufferAllocate, 0);
        long[] jArr = this.f52322k;
        byteBufferAllocate.putInt((int) jArr[0]);
        byteBufferAllocate.putInt((int) jArr[1]);
        byteBufferAllocate.putInt((int) jArr[2]);
        i60.m27249L(byteBufferAllocate, this.f52315d);
        i60.m27249L(byteBufferAllocate, this.f52316e);
        i60.m27247J(byteBufferAllocate, this.f52317f);
        i60.m27247J(byteBufferAllocate, this.f52318g);
        byteBufferAllocate.putInt(0);
        i60.m27249L(byteBufferAllocate, this.f52319h);
        byteBufferAllocate.put((byte) (h03.m26850P(this.f52320i) & 255));
        byteBufferAllocate.put(h03.m26858i(this.f52320i));
        int iM26850P = h03.m26850P(this.f52320i);
        while (iM26850P < 31) {
            iM26850P++;
            byteBufferAllocate.put((byte) 0);
        }
        i60.m27249L(byteBufferAllocate, this.f52321j);
        i60.m27249L(byteBufferAllocate, Settings.DEFAULT_INITIAL_WINDOW_SIZE);
        writableByteChannel.write((ByteBuffer) byteBufferAllocate.rewind());
        m30446e(writableByteChannel);
    }
}
