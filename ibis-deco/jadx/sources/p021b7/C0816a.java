package p021b7;

import java.io.Closeable;
import java.io.IOException;
import p304w6.C9131b;

/* JADX INFO: renamed from: b7.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C0816a {
    /* JADX INFO: renamed from: a */
    public static final void m575a(Closeable closeable, Throwable th) throws IOException {
        if (closeable == null) {
            return;
        }
        if (th == null) {
            closeable.close();
            return;
        }
        try {
            closeable.close();
        } catch (Throwable th2) {
            C9131b.m31129a(th, th2);
        }
    }
}
