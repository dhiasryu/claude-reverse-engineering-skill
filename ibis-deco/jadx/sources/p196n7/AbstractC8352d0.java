package p196n7;

import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.nio.charset.Charset;
import okio.C8653c;
import okio.InterfaceC8655e;
import p227o7.C8631c;

/* JADX INFO: renamed from: n7.d0 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8352d0 implements Closeable {

    /* JADX INFO: renamed from: a */
    private Reader f34099a;

    /* JADX INFO: renamed from: n7.d0$a */
    final class a extends AbstractC8352d0 {

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C8372v f34100b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ long f34101c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ InterfaceC8655e f34102d;

        a(C8372v c8372v, long j9, InterfaceC8655e interfaceC8655e) {
            this.f34100b = c8372v;
            this.f34101c = j9;
            this.f34102d = interfaceC8655e;
        }

        @Override // p196n7.AbstractC8352d0
        /* JADX INFO: renamed from: u */
        public long mo26928u() {
            return this.f34101c;
        }

        @Override // p196n7.AbstractC8352d0
        /* JADX INFO: renamed from: v */
        public C8372v mo26929v() {
            return this.f34100b;
        }

        @Override // p196n7.AbstractC8352d0
        /* JADX INFO: renamed from: y */
        public InterfaceC8655e mo26930y() {
            return this.f34102d;
        }
    }

    /* JADX INFO: renamed from: n7.d0$b */
    static final class b extends Reader {

        /* JADX INFO: renamed from: a */
        private final InterfaceC8655e f34103a;

        /* JADX INFO: renamed from: b */
        private final Charset f34104b;

        /* JADX INFO: renamed from: c */
        private boolean f34105c;

        /* JADX INFO: renamed from: d */
        private Reader f34106d;

        b(InterfaceC8655e interfaceC8655e, Charset charset) {
            this.f34103a = interfaceC8655e;
            this.f34104b = charset;
        }

        @Override // java.io.Reader, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            this.f34105c = true;
            Reader reader = this.f34106d;
            if (reader != null) {
                reader.close();
            } else {
                this.f34103a.close();
            }
        }

        @Override // java.io.Reader
        public int read(char[] cArr, int i9, int i10) throws IOException {
            if (this.f34105c) {
                throw new IOException("Stream closed");
            }
            Reader reader = this.f34106d;
            if (reader == null) {
                InputStreamReader inputStreamReader = new InputStreamReader(this.f34103a.mo28833G0(), C8631c.m28569b(this.f34103a, this.f34104b));
                this.f34106d = inputStreamReader;
                reader = inputStreamReader;
            }
            return reader.read(cArr, i9, i10);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        C8631c.m28572e(mo26930y());
    }

    /* JADX INFO: renamed from: t */
    private Charset m26987t() {
        C8372v c8372vMo26929v = mo26929v();
        return c8372vMo26929v != null ? c8372vMo26929v.m27175a(C8631c.f35797i) : C8631c.f35797i;
    }

    /* JADX INFO: renamed from: w */
    public static AbstractC8352d0 m26988w(C8372v c8372v, long j9, InterfaceC8655e interfaceC8655e) {
        if (interfaceC8655e != null) {
            return new a(c8372v, j9, interfaceC8655e);
        }
        throw new NullPointerException("source == null");
    }

    /* JADX INFO: renamed from: x */
    public static AbstractC8352d0 m26989x(C8372v c8372v, byte[] bArr) {
        return m26988w(c8372v, bArr.length, new C8653c().mo28878t0(bArr));
    }

    /* JADX INFO: renamed from: c */
    public final InputStream m26990c() {
        return mo26930y().mo28833G0();
    }

    /* JADX INFO: renamed from: e */
    public final Reader m26991e() {
        Reader reader = this.f34099a;
        if (reader != null) {
            return reader;
        }
        b bVar = new b(mo26930y(), m26987t());
        this.f34099a = bVar;
        return bVar;
    }

    /* JADX INFO: renamed from: u */
    public abstract long mo26928u();

    /* JADX INFO: renamed from: v */
    public abstract C8372v mo26929v();

    /* JADX INFO: renamed from: y */
    public abstract InterfaceC8655e mo26930y();
}
