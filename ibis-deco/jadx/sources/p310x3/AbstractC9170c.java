package p310x3;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.charset.Charset;
import p005a4.C0072f;

/* JADX INFO: renamed from: x3.c */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC9170c {
    /* JADX INFO: renamed from: f */
    private ByteArrayOutputStream m31252f(Object obj, boolean z8) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        AbstractC9171d abstractC9171dMo31254a = mo31254a(byteArrayOutputStream, C0072f.f236a);
        if (z8) {
            abstractC9171dMo31254a.mo31268c();
        }
        abstractC9171dMo31254a.m31269d(obj);
        abstractC9171dMo31254a.flush();
        return byteArrayOutputStream;
    }

    /* JADX INFO: renamed from: i */
    private String m31253i(Object obj, boolean z8) throws IOException {
        return m31252f(obj, z8).toString("UTF-8");
    }

    /* JADX INFO: renamed from: e */
    public final byte[] m31258e(Object obj) throws IOException {
        return m31252f(obj, false).toByteArray();
    }

    /* JADX INFO: renamed from: g */
    public final String m31259g(Object obj) throws IOException {
        return m31253i(obj, true);
    }

    /* JADX INFO: renamed from: h */
    public final String m31260h(Object obj) throws IOException {
        return m31253i(obj, false);
    }

    /* JADX INFO: renamed from: a */
    public abstract AbstractC9171d mo31254a(OutputStream outputStream, Charset charset) throws IOException;

    /* JADX INFO: renamed from: b */
    public abstract AbstractC9173f mo31255b(InputStream inputStream) throws IOException;

    /* JADX INFO: renamed from: c */
    public abstract AbstractC9173f mo31256c(InputStream inputStream, Charset charset) throws IOException;

    /* JADX INFO: renamed from: d */
    public abstract AbstractC9173f mo31257d(String str) throws IOException;
}
