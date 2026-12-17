package defpackage;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ow1 {
    public static final /* synthetic */ int a = 0;

    static {
        c10.q0(new String[]{"json", "ld+json", "xml", "xhtml+xml", "rss+xml", "atom+xml", "x-www-form-urlencoded", "svg+xml"});
    }

    public static final Charset a(mw1 mw1Var) {
        String strA = mw1Var.a("charset");
        if (strA == null) {
            return null;
        }
        try {
            Charset charset = g71.a;
            Charset charsetForName = Charset.forName(strA);
            charsetForName.getClass();
            return charsetForName;
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }
}
