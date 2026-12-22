package okio;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.Socket;
import java.net.SocketTimeoutException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: okio.l */
/* JADX INFO: loaded from: classes2.dex */
public final class C8662l {

    /* JADX INFO: renamed from: a */
    static final Logger f36063a = Logger.getLogger(C8662l.class.getName());

    /* JADX INFO: renamed from: okio.l$a */
    final class a implements InterfaceC8668r {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C8670t f36064a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ OutputStream f36065b;

        a(C8670t c8670t, OutputStream outputStream) {
            this.f36064a = c8670t;
            this.f36065b = outputStream;
        }

        @Override // okio.InterfaceC8668r, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            this.f36065b.close();
        }

        @Override // okio.InterfaceC8668r, java.io.Flushable
        public void flush() throws IOException {
            this.f36065b.flush();
        }

        @Override // okio.InterfaceC8668r
        /* JADX INFO: renamed from: F */
        public C8670t mo28770F() {
            return this.f36064a;
        }

        @Override // okio.InterfaceC8668r
        /* JADX INFO: renamed from: i0 */
        public void mo28771i0(C8653c c8653c, long j9) throws IOException {
            C8671u.m28953b(c8653c.f36043b, 0L, j9);
            while (j9 > 0) {
                this.f36064a.mo28914f();
                C8665o c8665o = c8653c.f36042a;
                int iMin = (int) Math.min(j9, c8665o.f36078c - c8665o.f36077b);
                this.f36065b.write(c8665o.f36076a, c8665o.f36077b, iMin);
                int i9 = c8665o.f36077b + iMin;
                c8665o.f36077b = i9;
                long j10 = iMin;
                j9 -= j10;
                c8653c.f36043b -= j10;
                if (i9 == c8665o.f36078c) {
                    c8653c.f36042a = c8665o.m28942b();
                    C8666p.m28947a(c8665o);
                }
            }
        }

        public String toString() {
            return "sink(" + this.f36065b + ")";
        }
    }

    /* JADX INFO: renamed from: okio.l$b */
    final class b implements InterfaceC8669s {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C8670t f36066a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ InputStream f36067b;

        b(C8670t c8670t, InputStream inputStream) {
            this.f36066a = c8670t;
            this.f36067b = inputStream;
        }

        @Override // okio.InterfaceC8669s, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            this.f36067b.close();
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
            try {
                this.f36066a.mo28914f();
                C8665o c8665oM28847Q0 = c8653c.m28847Q0(1);
                int i9 = this.f36067b.read(c8665oM28847Q0.f36076a, c8665oM28847Q0.f36078c, (int) Math.min(j9, 8192 - c8665oM28847Q0.f36078c));
                if (i9 == -1) {
                    return -1L;
                }
                c8665oM28847Q0.f36078c += i9;
                long j10 = i9;
                c8653c.f36043b += j10;
                return j10;
            } catch (AssertionError e9) {
                if (C8662l.m28928e(e9)) {
                    throw new IOException(e9);
                }
                throw e9;
            }
        }

        @Override // okio.InterfaceC8669s
        /* JADX INFO: renamed from: F */
        public C8670t mo28749F() {
            return this.f36066a;
        }

        public String toString() {
            return "source(" + this.f36067b + ")";
        }
    }

    /* JADX INFO: renamed from: okio.l$c */
    final class c implements InterfaceC8668r {
        c() {
        }

        @Override // okio.InterfaceC8668r, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
        }

        @Override // okio.InterfaceC8668r, java.io.Flushable
        public void flush() throws IOException {
        }

        @Override // okio.InterfaceC8668r
        /* JADX INFO: renamed from: F */
        public C8670t mo28770F() {
            return C8670t.f36087d;
        }

        @Override // okio.InterfaceC8668r
        /* JADX INFO: renamed from: i0 */
        public void mo28771i0(C8653c c8653c, long j9) throws IOException {
            c8653c.skip(j9);
        }
    }

    /* JADX INFO: renamed from: okio.l$d */
    final class d extends C8651a {

        /* JADX INFO: renamed from: k */
        final /* synthetic */ Socket f36068k;

        d(Socket socket) {
            this.f36068k = socket;
        }

        @Override // okio.C8651a
        /* JADX INFO: renamed from: o */
        protected IOException mo28775o(IOException iOException) {
            SocketTimeoutException socketTimeoutException = new SocketTimeoutException("timeout");
            if (iOException != null) {
                socketTimeoutException.initCause(iOException);
            }
            return socketTimeoutException;
        }

        @Override // okio.C8651a
        /* JADX INFO: renamed from: t */
        protected void mo28776t() {
            try {
                this.f36068k.close();
            } catch (AssertionError e9) {
                if (!C8662l.m28928e(e9)) {
                    throw e9;
                }
                C8662l.f36063a.log(Level.WARNING, "Failed to close timed out socket " + this.f36068k, (Throwable) e9);
            } catch (Exception e10) {
                C8662l.f36063a.log(Level.WARNING, "Failed to close timed out socket " + this.f36068k, (Throwable) e10);
            }
        }
    }

    private C8662l() {
    }

    /* JADX INFO: renamed from: a */
    public static InterfaceC8668r m28924a(File file) throws FileNotFoundException {
        if (file != null) {
            return m28930g(new FileOutputStream(file, true));
        }
        throw new IllegalArgumentException("file == null");
    }

    /* JADX INFO: renamed from: b */
    public static InterfaceC8668r m28925b() {
        return new c();
    }

    /* JADX INFO: renamed from: c */
    public static InterfaceC8654d m28926c(InterfaceC8668r interfaceC8668r) {
        return new C8663m(interfaceC8668r);
    }

    /* JADX INFO: renamed from: d */
    public static InterfaceC8655e m28927d(InterfaceC8669s interfaceC8669s) {
        return new C8664n(interfaceC8669s);
    }

    /* JADX INFO: renamed from: e */
    static boolean m28928e(AssertionError assertionError) {
        return (assertionError.getCause() == null || assertionError.getMessage() == null || !assertionError.getMessage().contains("getsockname failed")) ? false : true;
    }

    /* JADX INFO: renamed from: f */
    public static InterfaceC8668r m28929f(File file) throws FileNotFoundException {
        if (file != null) {
            return m28930g(new FileOutputStream(file));
        }
        throw new IllegalArgumentException("file == null");
    }

    /* JADX INFO: renamed from: g */
    public static InterfaceC8668r m28930g(OutputStream outputStream) {
        return m28931h(outputStream, new C8670t());
    }

    /* JADX INFO: renamed from: h */
    private static InterfaceC8668r m28931h(OutputStream outputStream, C8670t c8670t) {
        if (outputStream == null) {
            throw new IllegalArgumentException("out == null");
        }
        if (c8670t != null) {
            return new a(c8670t, outputStream);
        }
        throw new IllegalArgumentException("timeout == null");
    }

    /* JADX INFO: renamed from: i */
    public static InterfaceC8668r m28932i(Socket socket) throws IOException {
        if (socket == null) {
            throw new IllegalArgumentException("socket == null");
        }
        if (socket.getOutputStream() == null) {
            throw new IOException("socket's output stream == null");
        }
        C8651a c8651aM28937n = m28937n(socket);
        return c8651aM28937n.m28822r(m28931h(socket.getOutputStream(), c8651aM28937n));
    }

    /* JADX INFO: renamed from: j */
    public static InterfaceC8669s m28933j(File file) throws FileNotFoundException {
        if (file != null) {
            return m28934k(new FileInputStream(file));
        }
        throw new IllegalArgumentException("file == null");
    }

    /* JADX INFO: renamed from: k */
    public static InterfaceC8669s m28934k(InputStream inputStream) {
        return m28935l(inputStream, new C8670t());
    }

    /* JADX INFO: renamed from: l */
    private static InterfaceC8669s m28935l(InputStream inputStream, C8670t c8670t) {
        if (inputStream == null) {
            throw new IllegalArgumentException("in == null");
        }
        if (c8670t != null) {
            return new b(c8670t, inputStream);
        }
        throw new IllegalArgumentException("timeout == null");
    }

    /* JADX INFO: renamed from: m */
    public static InterfaceC8669s m28936m(Socket socket) throws IOException {
        if (socket == null) {
            throw new IllegalArgumentException("socket == null");
        }
        if (socket.getInputStream() == null) {
            throw new IOException("socket's input stream == null");
        }
        C8651a c8651aM28937n = m28937n(socket);
        return c8651aM28937n.m28823s(m28935l(socket.getInputStream(), c8651aM28937n));
    }

    /* JADX INFO: renamed from: n */
    private static C8651a m28937n(Socket socket) {
        return new d(socket);
    }
}
