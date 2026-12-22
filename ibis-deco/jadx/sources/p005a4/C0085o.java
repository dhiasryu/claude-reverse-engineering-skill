package p005a4;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: renamed from: a4.o */
/* JADX INFO: loaded from: classes2.dex */
public class C0085o {
    /* JADX INFO: renamed from: a */
    public static long m307a(InterfaceC0069d0 interfaceC0069d0) throws IOException {
        C0068d c0068d = new C0068d();
        try {
            interfaceC0069d0.writeTo(c0068d);
            return c0068d.f232a;
        } finally {
            c0068d.close();
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m308b(InputStream inputStream, OutputStream outputStream) throws IOException {
        m309c(inputStream, outputStream, true);
    }

    /* JADX INFO: renamed from: c */
    public static void m309c(InputStream inputStream, OutputStream outputStream, boolean z8) throws IOException {
        try {
            C0070e.m235a(inputStream, outputStream);
        } finally {
            if (z8) {
                inputStream.close();
            }
        }
    }
}
