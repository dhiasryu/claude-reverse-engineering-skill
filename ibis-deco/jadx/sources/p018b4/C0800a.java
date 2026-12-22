package p018b4;

import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;

/* JADX INFO: renamed from: b4.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C0800a {

    /* JADX INFO: renamed from: a */
    private static final AbstractC0801b f643a = new C0802c("-_.*", true);

    /* JADX INFO: renamed from: b */
    private static final AbstractC0801b f644b = new C0802c("-_.!~*'()@:$&,;=", false);

    /* JADX INFO: renamed from: c */
    private static final AbstractC0801b f645c = new C0802c("-_.!~*'()@:$&,;=+/?", false);

    /* JADX INFO: renamed from: d */
    private static final AbstractC0801b f646d = new C0802c("-_.!~*'():$&,;=", false);

    /* JADX INFO: renamed from: e */
    private static final AbstractC0801b f647e = new C0802c("-_.!~*'()@:$,;/?:", false);

    /* JADX INFO: renamed from: a */
    public static String m557a(String str) {
        try {
            return URLDecoder.decode(str, "UTF-8");
        } catch (UnsupportedEncodingException e9) {
            throw new RuntimeException(e9);
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m558b(String str) {
        return f643a.mo563a(str);
    }

    /* JADX INFO: renamed from: c */
    public static String m559c(String str) {
        return f644b.mo563a(str);
    }

    /* JADX INFO: renamed from: d */
    public static String m560d(String str) {
        return f645c.mo563a(str);
    }

    /* JADX INFO: renamed from: e */
    public static String m561e(String str) {
        return f647e.mo563a(str);
    }

    /* JADX INFO: renamed from: f */
    public static String m562f(String str) {
        return f646d.mo563a(str);
    }
}
