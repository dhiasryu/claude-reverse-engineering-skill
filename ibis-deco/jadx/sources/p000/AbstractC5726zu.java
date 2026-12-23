package p000;

import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;

/* JADX INFO: renamed from: zu */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5726zu {

    /* JADX INFO: renamed from: a */
    public static final z12 f58528a = new z12("-_.*", true);

    /* JADX INFO: renamed from: b */
    public static final z12 f58529b = new z12("-_.*", false);

    /* JADX INFO: renamed from: c */
    public static final z12 f58530c = new z12("-_.!~*'()@:$&,;=", false);

    /* JADX INFO: renamed from: d */
    public static final z12 f58531d = new z12("-_.!~*'()@:$&,;=+/?#[]", false);

    /* JADX INFO: renamed from: e */
    public static final z12 f58532e = new z12("-_.!~*'():$&,;=", false);

    /* JADX INFO: renamed from: f */
    public static final z12 f58533f = new z12("-_.!~*'()@:$,;/?:", false);

    /* JADX INFO: renamed from: a */
    public static String m34042a(String str) {
        try {
            return URLDecoder.decode(str, StandardCharsets.UTF_8.name());
        } catch (UnsupportedEncodingException e) {
            rr0.m31887r(e);
            return null;
        }
    }
}
