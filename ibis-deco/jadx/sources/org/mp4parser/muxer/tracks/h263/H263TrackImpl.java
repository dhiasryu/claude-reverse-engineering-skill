package org.mp4parser.muxer.tracks.h263;

import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.Channels;
import java.util.ArrayList;
import java.util.List;
import java.util.logging.Logger;
import org.mp4parser.muxer.builder.C8672a;
import p009a8.C0155u;
import p022b8.C0819b;
import p094f8.C7303c;
import p114h8.C7449d;
import p114h8.C7450e;
import p114h8.C7452g;
import p114h8.InterfaceC7447b;
import p114h8.InterfaceC7451f;
import p134j8.AbstractC7627b;
import p248q8.C8797b;
import p248q8.C8800e;
import p248q8.C8802g;
import p332z7.C9307c;
import p332z7.C9309e;
import p332z7.C9310f;
import p332z7.C9312h;
import p332z7.C9318n;

/* JADX INFO: loaded from: classes.dex */
public class H263TrackImpl extends AbstractC7627b {

    /* JADX INFO: renamed from: k */
    int f36103k;

    /* JADX INFO: renamed from: l */
    int f36104l;

    /* JADX INFO: renamed from: m */
    int f36105m;

    /* JADX INFO: renamed from: n */
    C0155u f36106n;

    /* JADX INFO: renamed from: o */
    List<InterfaceC7451f> f36107o;

    /* JADX INFO: renamed from: p */
    List<ByteBuffer> f36108p;

    /* JADX INFO: renamed from: q */
    boolean f36109q;

    /* JADX INFO: renamed from: r */
    int f36110r;

    /* JADX INFO: renamed from: s */
    private static Logger f36102s = Logger.getLogger(C9312h.class.getName());

    public H263TrackImpl(InterfaceC7447b interfaceC7447b) throws IOException {
        super(interfaceC7447b, false);
        this.f36103k = 0;
        this.f36104l = 2;
        this.f36105m = 3;
        this.f36107o = new ArrayList();
        this.f36108p = new ArrayList();
        this.f36109q = false;
        this.f36110r = 0;
        AbstractC7627b.a aVar = new AbstractC7627b.a(interfaceC7447b);
        List<? extends ByteBuffer> arrayList = new ArrayList<>();
        C7303c c7303c = new C7303c("mp4v");
        C0155u c0155u = new C0155u();
        this.f36106n = c0155u;
        c0155u.m31575d(c7303c);
        long j9 = 0;
        int iM28984g = 0;
        long j10 = -1;
        while (true) {
            ByteBuffer byteBufferM24453e = m24453e(aVar);
            if (byteBufferM24453e == null) {
                long[] jArr = this.f30943c;
                this.f30943c = C8802g.m29614b(jArr, jArr[jArr.length - 1]);
                C9312h c9312h = new C9312h();
                c9312h.m31918i(1);
                C9309e c9309e = new C9309e();
                c9309e.m31912m(32);
                c9309e.m31913n(4);
                C9310f c9310f = new C9310f();
                InterfaceC7451f interfaceC7451fMo24452d = mo24452d(this.f36108p);
                byte[] bArr = new byte[C8797b.m29583a(interfaceC7451fMo24452d.getSize())];
                interfaceC7451fMo24452d.mo23830a().get(bArr);
                c9310f.m31915h(bArr);
                c9309e.m31910k(c9310f);
                c9312h.m31917h(c9309e);
                C9318n c9318n = new C9318n();
                c9318n.m31923h(2);
                c9312h.m31919j(c9318n);
                C0819b c0819b = new C0819b();
                c0819b.m582r(c9312h);
                c7303c.m31575d(c0819b);
                this.f30947g.m23851q(this.f36110r);
                return;
            }
            ByteBuffer byteBufferDuplicate = byteBufferM24453e.duplicate();
            int iM29600m = C8800e.m29600m(byteBufferM24453e);
            if (iM29600m == 176 || iM29600m == 181 || iM29600m == 0 || iM29600m == 32 || iM29600m == 178) {
                if (!this.f36109q) {
                    this.f36108p.add(byteBufferDuplicate);
                    if (iM29600m == 32) {
                        m28985i(byteBufferM24453e, iM28984g, c7303c);
                    } else if (iM29600m == 181) {
                        iM28984g = m28984g(byteBufferM24453e);
                    }
                }
            } else if (iM29600m == 179) {
                this.f36109q = true;
                int iM31901a = new C9307c(byteBufferM24453e).m31901a(18);
                this.f30946f.add(Integer.valueOf(this.f36107o.size() + 1));
                arrayList.add(byteBufferDuplicate);
                j9 = (iM31901a & 63) + (((iM31901a >>> 7) & 63) * 60) + (((iM31901a >>> 13) & 31) * 60 * 60);
            } else {
                if (iM29600m != 182) {
                    throw new RuntimeException("Got start code I don't know. Ask Sebastian via mp4parser mailing list what to do");
                }
                C9307c c9307c = new C9307c(byteBufferM24453e);
                c9307c.m31901a(2);
                while (c9307c.m31902b()) {
                    j9++;
                }
                c9307c.m31902b();
                int i9 = 0;
                while (this.f36110r >= (1 << i9)) {
                    i9++;
                }
                int iM31901a2 = c9307c.m31901a(i9);
                int i10 = this.f36110r;
                long j11 = (((long) i10) * j9) + ((long) (iM31901a2 % i10));
                if (j10 != -1) {
                    this.f30943c = C8802g.m29614b(this.f30943c, j11 - j10);
                }
                System.err.println("Frame increment: " + (j11 - j10) + " vop time increment: " + iM31901a2 + " last_sync_point: " + j9 + " time_code: " + j11);
                arrayList.add(byteBufferDuplicate);
                this.f36107o.add(mo24452d(arrayList));
                arrayList.clear();
                j10 = j11;
            }
        }
    }

    @Override // p114h8.InterfaceC7453h
    public String getHandler() {
        return "vide";
    }

    /* JADX INFO: renamed from: g */
    private int m28984g(ByteBuffer byteBuffer) {
        C9307c c9307c = new C9307c(byteBuffer);
        if (!c9307c.m31902b()) {
            return 0;
        }
        int iM31901a = c9307c.m31901a(4);
        c9307c.m31901a(3);
        return iM31901a;
    }

    /* JADX INFO: renamed from: i */
    private void m28985i(ByteBuffer byteBuffer, int i9, C7303c c7303c) {
        C9307c c9307c = new C9307c(byteBuffer);
        c9307c.m31902b();
        c9307c.m31901a(8);
        if (c9307c.m31902b()) {
            i9 = c9307c.m31901a(4);
            c9307c.m31901a(3);
        }
        if (c9307c.m31901a(4) == 15) {
            c9307c.m31901a(8);
            c9307c.m31901a(8);
        }
        if (c9307c.m31902b()) {
            c9307c.m31901a(2);
            c9307c.m31902b();
            if (c9307c.m31902b()) {
                throw new RuntimeException("Implemented when needed");
            }
        }
        int iM31901a = c9307c.m31901a(2);
        if (iM31901a == this.f36105m && i9 != 1) {
            c9307c.m31901a(4);
        }
        c9307c.m31902b();
        this.f36110r = c9307c.m31901a(16);
        c9307c.m31902b();
        if (c9307c.m31902b()) {
            f36102s.info("Fixed Frame Rate");
            int i10 = 0;
            while (this.f36110r >= (1 << i10)) {
                i10++;
            }
            c9307c.m31901a(i10);
        }
        if (iM31901a == this.f36104l) {
            throw new RuntimeException("Please implmenet me");
        }
        if (iM31901a == this.f36103k) {
            c9307c.m31902b();
            c7303c.m23464J0(c9307c.m31901a(13));
            c9307c.m31902b();
            c7303c.m23466Z(c9307c.m31901a(13));
            c9307c.m31902b();
        }
    }

    public static void main(String[] strArr) throws IOException {
        C7449d c7449d = new C7449d("C:\\content\\bbb.h263");
        C7450e c7450e = new C7450e();
        c7450e.m23824a(new H263TrackImpl(c7449d));
        new C8672a().m28960b(c7450e).mo31577f(Channels.newChannel(new FileOutputStream("output.mp4")));
    }

    @Override // p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: S */
    public C0155u mo23832S() {
        return this.f36106n;
    }

    @Override // p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: m0 */
    public List<InterfaceC7451f> mo23835m0() {
        return this.f36107o;
    }

    @Override // p134j8.AbstractC7627b
    /* JADX INFO: renamed from: d */
    protected InterfaceC7451f mo24452d(List<? extends ByteBuffer> list) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[]{0, 0, 1});
        ByteBuffer[] byteBufferArr = new ByteBuffer[list.size() * 2];
        for (int i9 = 0; i9 < list.size(); i9++) {
            int i10 = i9 * 2;
            byteBufferArr[i10] = byteBufferWrap;
            byteBufferArr[i10 + 1] = list.get(i9);
        }
        return new C7452g(byteBufferArr);
    }
}
