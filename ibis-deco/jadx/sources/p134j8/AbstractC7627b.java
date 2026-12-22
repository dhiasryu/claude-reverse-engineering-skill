package p134j8;

import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p009a8.C0132c;
import p009a8.C0154t;
import p114h8.AbstractC7446a;
import p114h8.C7452g;
import p114h8.C7454i;
import p114h8.InterfaceC7447b;
import p114h8.InterfaceC7451f;

/* JADX INFO: renamed from: j8.b */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7627b extends AbstractC7446a {

    /* JADX INFO: renamed from: j */
    public static int f30942j = 67107840;

    /* JADX INFO: renamed from: c */
    protected long[] f30943c;

    /* JADX INFO: renamed from: d */
    protected List<C0132c.a> f30944d;

    /* JADX INFO: renamed from: e */
    protected List<C0154t.a> f30945e;

    /* JADX INFO: renamed from: f */
    protected List<Integer> f30946f;

    /* JADX INFO: renamed from: g */
    protected C7454i f30947g;

    /* JADX INFO: renamed from: h */
    boolean f30948h;

    /* JADX INFO: renamed from: i */
    private InterfaceC7447b f30949i;

    public AbstractC7627b(InterfaceC7447b interfaceC7447b, boolean z8) {
        super(interfaceC7447b.toString());
        this.f30944d = new ArrayList();
        this.f30945e = new ArrayList();
        this.f30946f = new ArrayList();
        this.f30947g = new C7454i();
        this.f30948h = true;
        this.f30949i = interfaceC7447b;
        this.f30948h = z8;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f30949i.close();
    }

    /* JADX INFO: renamed from: c */
    protected static InputStream m24450c(InputStream inputStream) {
        return new C7629d(inputStream);
    }

    /* JADX INFO: renamed from: f */
    protected static byte[] m24451f(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
        int iRemaining = byteBufferDuplicate.remaining();
        byte[] bArr = new byte[iRemaining];
        byteBufferDuplicate.get(bArr, 0, iRemaining);
        return bArr;
    }

    /* JADX INFO: renamed from: e */
    protected ByteBuffer m24453e(a aVar) throws IOException {
        while (!aVar.m24459f()) {
            try {
                aVar.m24454a();
            } catch (EOFException unused) {
                return null;
            }
        }
        aVar.m24455b();
        while (!aVar.m24458e(this.f30948h)) {
            aVar.m24454a();
        }
        return aVar.m24457d();
    }

    @Override // p114h8.AbstractC7446a, p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: F0 */
    public List<C0154t.a> mo23810F0() {
        return this.f30945e;
    }

    @Override // p114h8.AbstractC7446a, p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: K */
    public List<C0132c.a> mo23812K() {
        return this.f30944d;
    }

    @Override // p114h8.AbstractC7446a, p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: Y */
    public long[] mo23814Y() {
        long[] jArr = new long[this.f30946f.size()];
        for (int i9 = 0; i9 < this.f30946f.size(); i9++) {
            jArr[i9] = this.f30946f.get(i9).intValue();
        }
        return jArr;
    }

    @Override // p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: T */
    public C7454i mo23833T() {
        return this.f30947g;
    }

    @Override // p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: f0 */
    public long[] mo23834f0() {
        return this.f30943c;
    }

    /* JADX INFO: renamed from: d */
    protected InterfaceC7451f mo24452d(List<? extends ByteBuffer> list) {
        byte[] bArr = new byte[list.size() * 4];
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        Iterator<? extends ByteBuffer> it = list.iterator();
        while (it.hasNext()) {
            byteBufferWrap.putInt(it.next().remaining());
        }
        ByteBuffer[] byteBufferArr = new ByteBuffer[list.size() * 2];
        for (int i9 = 0; i9 < list.size(); i9++) {
            int i10 = i9 * 2;
            byteBufferArr[i10] = ByteBuffer.wrap(bArr, i9 * 4, 4);
            byteBufferArr[i10 + 1] = list.get(i9);
        }
        return new C7452g(byteBufferArr);
    }

    /* JADX INFO: renamed from: j8.b$a */
    public static class a {

        /* JADX INFO: renamed from: c */
        InterfaceC7447b f30952c;

        /* JADX INFO: renamed from: d */
        ByteBuffer f30953d;

        /* JADX INFO: renamed from: e */
        long f30954e;

        /* JADX INFO: renamed from: a */
        long f30950a = 0;

        /* JADX INFO: renamed from: b */
        int f30951b = 0;

        public a(InterfaceC7447b interfaceC7447b) throws IOException {
            this.f30952c = interfaceC7447b;
            m24456c();
        }

        /* JADX INFO: renamed from: a */
        public void m24454a() {
            this.f30951b++;
        }

        /* JADX INFO: renamed from: b */
        public void m24455b() {
            int i9 = this.f30951b + 3;
            this.f30951b = i9;
            this.f30954e = this.f30950a + ((long) i9);
        }

        /* JADX INFO: renamed from: c */
        public void m24456c() throws IOException {
            InterfaceC7447b interfaceC7447b = this.f30952c;
            this.f30953d = interfaceC7447b.mo23819n0(this.f30950a, Math.min(interfaceC7447b.size() - this.f30950a, AbstractC7627b.f30942j));
        }

        /* JADX INFO: renamed from: d */
        public ByteBuffer m24457d() {
            long j9 = this.f30954e;
            long j10 = this.f30950a;
            if (j9 < j10) {
                throw new RuntimeException("damn! NAL exceeds buffer");
            }
            this.f30953d.position((int) (j9 - j10));
            ByteBuffer byteBufferSlice = this.f30953d.slice();
            byteBufferSlice.limit((int) (((long) this.f30951b) - (this.f30954e - this.f30950a)));
            return byteBufferSlice;
        }

        /* JADX INFO: renamed from: e */
        public boolean m24458e(boolean z8) throws IOException {
            int iLimit = this.f30953d.limit();
            int i9 = this.f30951b;
            if (iLimit - i9 >= 3) {
                if (this.f30953d.get(i9) == 0 && this.f30953d.get(this.f30951b + 1) == 0) {
                    return (this.f30953d.get(this.f30951b + 2) == 0 && z8) || this.f30953d.get(this.f30951b + 2) == 1;
                }
                return false;
            }
            if (this.f30950a + ((long) i9) + 3 > this.f30952c.size()) {
                return this.f30950a + ((long) this.f30951b) == this.f30952c.size();
            }
            this.f30950a = this.f30954e;
            this.f30951b = 0;
            m24456c();
            return m24458e(z8);
        }

        /* JADX INFO: renamed from: f */
        public boolean m24459f() throws IOException {
            int iLimit = this.f30953d.limit();
            int i9 = this.f30951b;
            if (iLimit - i9 >= 3) {
                return this.f30953d.get(i9) == 0 && this.f30953d.get(this.f30951b + 1) == 0 && this.f30953d.get(this.f30951b + 2) == 1;
            }
            if (this.f30950a + ((long) i9) + 3 < this.f30952c.size()) {
                return false;
            }
            throw new EOFException();
        }
    }

    public AbstractC7627b(InterfaceC7447b interfaceC7447b) {
        this(interfaceC7447b, true);
    }
}
