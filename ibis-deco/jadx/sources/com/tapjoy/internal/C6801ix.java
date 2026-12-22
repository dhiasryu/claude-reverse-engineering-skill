package com.tapjoy.internal;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.tapjoy.internal.ix */
/* JADX INFO: loaded from: classes2.dex */
public final class C6801ix {

    /* JADX INFO: renamed from: a */
    static final Logger f28184a = Logger.getLogger(C6801ix.class.getName());

    private C6801ix() {
    }

    /* JADX INFO: renamed from: a */
    public static InterfaceC6799iv m22272a(InterfaceC6809je interfaceC6809je) {
        if (interfaceC6809je != null) {
            return new C6803iz(interfaceC6809je);
        }
        throw new IllegalArgumentException("source == null");
    }

    /* JADX INFO: renamed from: a */
    public static InterfaceC6798iu m22271a(InterfaceC6808jd interfaceC6808jd) {
        if (interfaceC6808jd != null) {
            return new C6802iy(interfaceC6808jd);
        }
        throw new IllegalArgumentException("sink == null");
    }

    /* JADX INFO: renamed from: a */
    public static InterfaceC6808jd m22273a(final OutputStream outputStream) {
        final C6810jf c6810jf = new C6810jf();
        if (outputStream != null) {
            return new InterfaceC6808jd() { // from class: com.tapjoy.internal.ix.1
                @Override // com.tapjoy.internal.InterfaceC6808jd, java.io.Closeable, java.lang.AutoCloseable, com.tapjoy.internal.InterfaceC6809je
                public final void close() throws IOException {
                    outputStream.close();
                }

                @Override // com.tapjoy.internal.InterfaceC6808jd, java.io.Flushable
                public final void flush() throws IOException {
                    outputStream.flush();
                }

                @Override // com.tapjoy.internal.InterfaceC6808jd
                /* JADX INFO: renamed from: a */
                public final void mo22242a(C6797it c6797it, long j9) throws IOException {
                    C6811jg.m22292a(c6797it.f28178b, 0L, j9);
                    while (j9 > 0) {
                        c6810jf.mo22289a();
                        C6805ja c6805ja = c6797it.f28177a;
                        int iMin = (int) Math.min(j9, c6805ja.f28198c - c6805ja.f28197b);
                        outputStream.write(c6805ja.f28196a, c6805ja.f28197b, iMin);
                        int i9 = c6805ja.f28197b + iMin;
                        c6805ja.f28197b = i9;
                        long j10 = iMin;
                        j9 -= j10;
                        c6797it.f28178b -= j10;
                        if (i9 == c6805ja.f28198c) {
                            c6797it.f28177a = c6805ja.m22282a();
                            C6806jb.m22286a(c6805ja);
                        }
                    }
                }

                public final String toString() {
                    return "sink(" + outputStream + ")";
                }
            };
        }
        throw new IllegalArgumentException("out == null");
    }

    /* JADX INFO: renamed from: a */
    public static InterfaceC6809je m22274a(final InputStream inputStream) {
        final C6810jf c6810jf = new C6810jf();
        if (inputStream != null) {
            return new InterfaceC6809je() { // from class: com.tapjoy.internal.ix.2
                @Override // com.tapjoy.internal.InterfaceC6809je, java.lang.AutoCloseable
                public final void close() throws IOException {
                    inputStream.close();
                }

                @Override // com.tapjoy.internal.InterfaceC6809je
                /* JADX INFO: renamed from: b */
                public final long mo22243b(C6797it c6797it, long j9) throws IOException {
                    if (j9 < 0) {
                        throw new IllegalArgumentException("byteCount < 0: ".concat(String.valueOf(j9)));
                    }
                    if (j9 == 0) {
                        return 0L;
                    }
                    try {
                        c6810jf.mo22289a();
                        C6805ja c6805jaM22250c = c6797it.m22250c(1);
                        int i9 = inputStream.read(c6805jaM22250c.f28196a, c6805jaM22250c.f28198c, (int) Math.min(j9, 8192 - c6805jaM22250c.f28198c));
                        if (i9 == -1) {
                            return -1L;
                        }
                        c6805jaM22250c.f28198c += i9;
                        long j10 = i9;
                        c6797it.f28178b += j10;
                        return j10;
                    } catch (AssertionError e9) {
                        if (C6801ix.m22275a(e9)) {
                            throw new IOException(e9);
                        }
                        throw e9;
                    }
                }

                public final String toString() {
                    return "source(" + inputStream + ")";
                }
            };
        }
        throw new IllegalArgumentException("in == null");
    }

    /* JADX INFO: renamed from: a */
    static boolean m22275a(AssertionError assertionError) {
        return (assertionError.getCause() == null || assertionError.getMessage() == null || !assertionError.getMessage().contains("getsockname failed")) ? false : true;
    }
}
