package p123i7;

import java.nio.charset.Charset;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: renamed from: i7.d */
/* JADX INFO: loaded from: classes2.dex */
public final class C7540d {

    /* JADX INFO: renamed from: a */
    public static final Charset f30684a;

    static {
        new C7540d();
        Charset charsetForName = Charset.forName("UTF-8");
        C8232k.m26536d(charsetForName, "Charset.forName(\"UTF-8\")");
        f30684a = charsetForName;
        C8232k.m26536d(Charset.forName("UTF-16"), "Charset.forName(\"UTF-16\")");
        C8232k.m26536d(Charset.forName("UTF-16BE"), "Charset.forName(\"UTF-16BE\")");
        C8232k.m26536d(Charset.forName("UTF-16LE"), "Charset.forName(\"UTF-16LE\")");
        C8232k.m26536d(Charset.forName("US-ASCII"), "Charset.forName(\"US-ASCII\")");
        C8232k.m26536d(Charset.forName("ISO-8859-1"), "Charset.forName(\"ISO-8859-1\")");
    }

    private C7540d() {
    }
}
