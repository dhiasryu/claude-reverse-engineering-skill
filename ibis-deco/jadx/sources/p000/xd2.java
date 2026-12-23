package p000;

import java.io.Closeable;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes4.dex */
public abstract class xd2 implements Closeable {
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        o73.m30703c(mo27958e());
    }

    /* JADX INFO: renamed from: d */
    public static ja2 m33390d() {
        Charset charset = StandardCharsets.UTF_8;
        C5212mp c5212mp = new C5212mp();
        charset.getClass();
        charset.getClass();
        if ("".length() < 0) {
            C5271oa.m30737g(ml0.m30049p(0, "endIndex > string.length: ", " > "), "".length());
        } else if (charset.equals(AbstractC4584iv.f42186a)) {
            c5212mp.m30079o(0, 0, "");
        } else {
            byte[] bytes = "".substring(0, 0).getBytes(charset);
            bytes.getClass();
            c5212mp.write(bytes, 0, bytes.length);
        }
        return new ja2(null, c5212mp.f47426b, c5212mp, 1);
    }

    /* JADX INFO: renamed from: a */
    public abstract long mo27956a();

    /* JADX INFO: renamed from: c */
    public abstract fs1 mo27957c();

    /* JADX INFO: renamed from: e */
    public abstract InterfaceC5498tp mo27958e();
}
