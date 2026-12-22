package okhttp3.internal.http2;

import com.inmobi.media.C6354fe;
import java.io.Closeable;
import java.io.IOException;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import okio.C8653c;
import okio.InterfaceC8654d;
import p227o7.C8631c;

/* JADX INFO: renamed from: okhttp3.internal.http2.i */
/* JADX INFO: loaded from: classes2.dex */
final class C8647i implements Closeable {

    /* JADX INFO: renamed from: a */
    private final InterfaceC8654d f36014a;

    /* JADX INFO: renamed from: b */
    private final boolean f36015b;

    /* JADX INFO: renamed from: c */
    private final C8653c f36016c;

    /* JADX INFO: renamed from: d */
    private int f36017d;

    /* JADX INFO: renamed from: e */
    private boolean f36018e;

    /* JADX INFO: renamed from: f */
    final C8641c.b f36019f;

    /* JADX INFO: renamed from: g */
    private static final Logger f36013g = Logger.getLogger(C8642d.class.getName());

    C8647i(InterfaceC8654d interfaceC8654d, boolean z8) {
        this.f36014a = interfaceC8654d;
        this.f36015b = z8;
        C8653c c8653c = new C8653c();
        this.f36016c = c8653c;
        this.f36019f = new C8641c.b(c8653c);
        this.f36017d = 16384;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() throws IOException {
        this.f36018e = true;
        this.f36014a.close();
    }

    public synchronized void flush() throws IOException {
        if (this.f36018e) {
            throw new IOException("closed");
        }
        this.f36014a.flush();
    }

    /* JADX INFO: renamed from: A */
    private void m28778A(int i9, long j9) throws IOException {
        while (j9 > 0) {
            int iMin = (int) Math.min(this.f36017d, j9);
            long j10 = iMin;
            j9 -= j10;
            m28784i(i9, iMin, (byte) 9, j9 == 0 ? (byte) 4 : (byte) 0);
            this.f36014a.mo28771i0(this.f36016c, j10);
        }
    }

    /* JADX INFO: renamed from: B */
    private static void m28779B(InterfaceC8654d interfaceC8654d, int i9) throws IOException {
        interfaceC8654d.mo28848R((i9 >>> 16) & 255);
        interfaceC8654d.mo28848R((i9 >>> 8) & 255);
        interfaceC8654d.mo28848R(i9 & 255);
    }

    /* JADX INFO: renamed from: c */
    public synchronized void m28780c(C8650l c8650l) throws IOException {
        if (this.f36018e) {
            throw new IOException("closed");
        }
        this.f36017d = c8650l.m28809f(this.f36017d);
        if (c8650l.m28806c() != -1) {
            this.f36019f.m28674e(c8650l.m28806c());
        }
        m28784i(0, 0, (byte) 4, (byte) 1);
        this.f36014a.flush();
    }

    /* JADX INFO: renamed from: e */
    public synchronized void m28781e() throws IOException {
        if (this.f36018e) {
            throw new IOException("closed");
        }
        if (this.f36015b) {
            Logger logger = f36013g;
            if (logger.isLoggable(Level.FINE)) {
                logger.fine(C8631c.m28583p(">> CONNECTION %s", C8642d.f35896a.mo28895j()));
            }
            this.f36014a.mo28878t0(C8642d.f35896a.mo28905w());
            this.f36014a.flush();
        }
    }

    /* JADX INFO: renamed from: f */
    public synchronized void m28782f(boolean z8, int i9, C8653c c8653c, int i10) throws IOException {
        if (this.f36018e) {
            throw new IOException("closed");
        }
        m28783g(i9, z8 ? (byte) 1 : (byte) 0, c8653c, i10);
    }

    /* JADX INFO: renamed from: g */
    void m28783g(int i9, byte b9, C8653c c8653c, int i10) throws IOException {
        m28784i(i9, i10, (byte) 0, b9);
        if (i10 > 0) {
            this.f36014a.mo28771i0(c8653c, i10);
        }
    }

    /* JADX INFO: renamed from: i */
    public void m28784i(int i9, int i10, byte b9, byte b10) throws IOException {
        Logger logger = f36013g;
        if (logger.isLoggable(Level.FINE)) {
            logger.fine(C8642d.m28679b(false, i9, i10, b9, b10));
        }
        int i11 = this.f36017d;
        if (i10 > i11) {
            throw C8642d.m28680c("FRAME_SIZE_ERROR length > %d: %d", Integer.valueOf(i11), Integer.valueOf(i10));
        }
        if ((Integer.MIN_VALUE & i9) != 0) {
            throw C8642d.m28680c("reserved bit set: %s", Integer.valueOf(i9));
        }
        m28779B(this.f36014a, i10);
        this.f36014a.mo28848R(b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
        this.f36014a.mo28848R(b10 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
        this.f36014a.mo28840M(i9 & Integer.MAX_VALUE);
    }

    /* JADX INFO: renamed from: k */
    public synchronized void m28785k(int i9, EnumC8639a enumC8639a, byte[] bArr) throws IOException {
        if (this.f36018e) {
            throw new IOException("closed");
        }
        if (enumC8639a.f35867a == -1) {
            throw C8642d.m28680c("errorCode.httpCode == -1", new Object[0]);
        }
        m28784i(0, bArr.length + 8, (byte) 7, (byte) 0);
        this.f36014a.mo28840M(i9);
        this.f36014a.mo28840M(enumC8639a.f35867a);
        if (bArr.length > 0) {
            this.f36014a.mo28878t0(bArr);
        }
        this.f36014a.flush();
    }

    /* JADX INFO: renamed from: l */
    void m28786l(boolean z8, int i9, List<C8640b> list) throws IOException {
        if (this.f36018e) {
            throw new IOException("closed");
        }
        this.f36019f.m28676g(list);
        long size = this.f36016c.size();
        int iMin = (int) Math.min(this.f36017d, size);
        long j9 = iMin;
        byte b9 = size == j9 ? (byte) 4 : (byte) 0;
        if (z8) {
            b9 = (byte) (b9 | 1);
        }
        m28784i(i9, iMin, (byte) 1, b9);
        this.f36014a.mo28771i0(this.f36016c, j9);
        if (size > j9) {
            m28778A(i9, size - j9);
        }
    }

    /* JADX INFO: renamed from: t */
    public int m28787t() {
        return this.f36017d;
    }

    /* JADX INFO: renamed from: u */
    public synchronized void m28788u(boolean z8, int i9, int i10) throws IOException {
        if (this.f36018e) {
            throw new IOException("closed");
        }
        m28784i(0, 8, (byte) 6, z8 ? (byte) 1 : (byte) 0);
        this.f36014a.mo28840M(i9);
        this.f36014a.mo28840M(i10);
        this.f36014a.flush();
    }

    /* JADX INFO: renamed from: v */
    public synchronized void m28789v(int i9, int i10, List<C8640b> list) throws IOException {
        if (this.f36018e) {
            throw new IOException("closed");
        }
        this.f36019f.m28676g(list);
        long size = this.f36016c.size();
        int iMin = (int) Math.min(this.f36017d - 4, size);
        long j9 = iMin;
        m28784i(i9, iMin + 4, (byte) 5, size == j9 ? (byte) 4 : (byte) 0);
        this.f36014a.mo28840M(i10 & Integer.MAX_VALUE);
        this.f36014a.mo28771i0(this.f36016c, j9);
        if (size > j9) {
            m28778A(i9, size - j9);
        }
    }

    /* JADX INFO: renamed from: w */
    public synchronized void m28790w(int i9, EnumC8639a enumC8639a) throws IOException {
        if (this.f36018e) {
            throw new IOException("closed");
        }
        if (enumC8639a.f35867a == -1) {
            throw new IllegalArgumentException();
        }
        m28784i(i9, 4, (byte) 3, (byte) 0);
        this.f36014a.mo28840M(enumC8639a.f35867a);
        this.f36014a.flush();
    }

    /* JADX INFO: renamed from: x */
    public synchronized void m28791x(C8650l c8650l) throws IOException {
        int i9;
        if (this.f36018e) {
            throw new IOException("closed");
        }
        int i10 = 0;
        m28784i(0, c8650l.m28813j() * 6, (byte) 4, (byte) 0);
        while (i10 < 10) {
            if (c8650l.m28810g(i10)) {
                if (i10 == 4) {
                    i9 = 3;
                } else {
                    i9 = i10 == 7 ? 4 : i10;
                }
                this.f36014a.mo28838L(i9);
                this.f36014a.mo28840M(c8650l.m28805b(i10));
            }
            i10++;
        }
        this.f36014a.flush();
    }

    /* JADX INFO: renamed from: y */
    public synchronized void m28792y(boolean z8, int i9, int i10, List<C8640b> list) throws IOException {
        if (this.f36018e) {
            throw new IOException("closed");
        }
        m28786l(z8, i9, list);
    }

    /* JADX INFO: renamed from: z */
    public synchronized void m28793z(int i9, long j9) throws IOException {
        if (this.f36018e) {
            throw new IOException("closed");
        }
        if (j9 == 0 || j9 > 2147483647L) {
            throw C8642d.m28680c("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: %s", Long.valueOf(j9));
        }
        m28784i(i9, 4, (byte) 8, (byte) 0);
        this.f36014a.mo28840M((int) j9);
        this.f36014a.flush();
    }
}
