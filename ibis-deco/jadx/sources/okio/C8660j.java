package okio;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.CRC32;
import java.util.zip.Inflater;

/* JADX INFO: renamed from: okio.j */
/* JADX INFO: loaded from: classes2.dex */
public final class C8660j implements InterfaceC8669s {

    /* JADX INFO: renamed from: b */
    private final InterfaceC8655e f36055b;

    /* JADX INFO: renamed from: c */
    private final Inflater f36056c;

    /* JADX INFO: renamed from: d */
    private final C8661k f36057d;

    /* JADX INFO: renamed from: a */
    private int f36054a = 0;

    /* JADX INFO: renamed from: e */
    private final CRC32 f36058e = new CRC32();

    public C8660j(InterfaceC8669s interfaceC8669s) {
        if (interfaceC8669s == null) {
            throw new IllegalArgumentException("source == null");
        }
        Inflater inflater = new Inflater(true);
        this.f36056c = inflater;
        InterfaceC8655e interfaceC8655eM28927d = C8662l.m28927d(interfaceC8669s);
        this.f36055b = interfaceC8655eM28927d;
        this.f36057d = new C8661k(interfaceC8655eM28927d, inflater);
    }

    @Override // okio.InterfaceC8669s, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f36057d.close();
    }

    /* JADX INFO: renamed from: c */
    private void m28918c(String str, int i9, int i10) throws IOException {
        if (i10 != i9) {
            throw new IOException(String.format("%s: actual 0x%08x != expected 0x%08x", str, Integer.valueOf(i10), Integer.valueOf(i9)));
        }
    }

    /* JADX INFO: renamed from: e */
    private void m28919e() throws IOException {
        this.f36055b.mo28827A0(10L);
        byte bM28853V = this.f36055b.mo28831E().m28853V(3L);
        boolean z8 = ((bM28853V >> 1) & 1) == 1;
        if (z8) {
            m28921u(this.f36055b.mo28831E(), 0L, 10L);
        }
        m28918c("ID1ID2", 8075, this.f36055b.readShort());
        this.f36055b.skip(8L);
        if (((bM28853V >> 2) & 1) == 1) {
            this.f36055b.mo28827A0(2L);
            if (z8) {
                m28921u(this.f36055b.mo28831E(), 0L, 2L);
            }
            long jMo28880v0 = this.f36055b.mo28831E().mo28880v0();
            this.f36055b.mo28827A0(jMo28880v0);
            if (z8) {
                m28921u(this.f36055b.mo28831E(), 0L, jMo28880v0);
            }
            this.f36055b.skip(jMo28880v0);
        }
        if (((bM28853V >> 3) & 1) == 1) {
            long jMo28830D0 = this.f36055b.mo28830D0((byte) 0);
            if (jMo28830D0 == -1) {
                throw new EOFException();
            }
            if (z8) {
                m28921u(this.f36055b.mo28831E(), 0L, jMo28830D0 + 1);
            }
            this.f36055b.skip(jMo28830D0 + 1);
        }
        if (((bM28853V >> 4) & 1) == 1) {
            long jMo28830D1 = this.f36055b.mo28830D0((byte) 0);
            if (jMo28830D1 == -1) {
                throw new EOFException();
            }
            if (z8) {
                m28921u(this.f36055b.mo28831E(), 0L, jMo28830D1 + 1);
            }
            this.f36055b.skip(jMo28830D1 + 1);
        }
        if (z8) {
            m28918c("FHCRC", this.f36055b.mo28880v0(), (short) this.f36058e.getValue());
            this.f36058e.reset();
        }
    }

    /* JADX INFO: renamed from: t */
    private void m28920t() throws IOException {
        m28918c("CRC", this.f36055b.mo28875r0(), (int) this.f36058e.getValue());
        m28918c("ISIZE", this.f36055b.mo28875r0(), (int) this.f36056c.getBytesWritten());
    }

    /* JADX INFO: renamed from: u */
    private void m28921u(C8653c c8653c, long j9, long j10) {
        C8665o c8665o = c8653c.f36042a;
        while (true) {
            int i9 = c8665o.f36078c;
            int i10 = c8665o.f36077b;
            if (j9 < i9 - i10) {
                break;
            }
            j9 -= (long) (i9 - i10);
            c8665o = c8665o.f36081f;
        }
        while (j10 > 0) {
            int i11 = (int) (((long) c8665o.f36077b) + j9);
            int iMin = (int) Math.min(c8665o.f36078c - i11, j10);
            this.f36058e.update(c8665o.f36076a, i11, iMin);
            j10 -= (long) iMin;
            c8665o = c8665o.f36081f;
            j9 = 0;
        }
    }

    @Override // okio.InterfaceC8669s
    /* JADX INFO: renamed from: m */
    public long mo28691m(C8653c c8653c, long j9) throws IOException {
        if (j9 < 0) {
            throw new IllegalArgumentException("byteCount < 0: " + j9);
        }
        if (j9 == 0) {
            return 0L;
        }
        if (this.f36054a == 0) {
            m28919e();
            this.f36054a = 1;
        }
        if (this.f36054a == 1) {
            long j10 = c8653c.f36043b;
            long jMo28691m = this.f36057d.mo28691m(c8653c, j9);
            if (jMo28691m != -1) {
                m28921u(c8653c, j10, jMo28691m);
                return jMo28691m;
            }
            this.f36054a = 2;
        }
        if (this.f36054a == 2) {
            m28920t();
            this.f36054a = 3;
            if (!this.f36055b.mo28846Q()) {
                throw new IOException("gzip finished without exhausting source");
            }
        }
        return -1L;
    }

    @Override // okio.InterfaceC8669s
    /* JADX INFO: renamed from: F */
    public C8670t mo28749F() {
        return this.f36055b.mo28749F();
    }
}
