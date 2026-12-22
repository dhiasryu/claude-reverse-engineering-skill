package p005a4;

import java.io.IOException;
import java.io.OutputStream;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: a4.v */
/* JADX INFO: loaded from: classes2.dex */
public final class C0092v implements InterfaceC0069d0 {

    /* JADX INFO: renamed from: a */
    private final InterfaceC0069d0 f305a;

    /* JADX INFO: renamed from: b */
    private final int f306b;

    /* JADX INFO: renamed from: c */
    private final Level f307c;

    /* JADX INFO: renamed from: d */
    private final Logger f308d;

    public C0092v(InterfaceC0069d0 interfaceC0069d0, Logger logger, Level level, int i9) {
        this.f305a = interfaceC0069d0;
        this.f308d = logger;
        this.f307c = level;
        this.f306b = i9;
    }

    @Override // p005a4.InterfaceC0069d0
    public void writeTo(OutputStream outputStream) throws IOException {
        C0091u c0091u = new C0091u(outputStream, this.f308d, this.f307c, this.f306b);
        try {
            this.f305a.writeTo(c0091u);
            c0091u.m314c().close();
            outputStream.flush();
        } catch (Throwable th) {
            c0091u.m314c().close();
            throw th;
        }
    }
}
