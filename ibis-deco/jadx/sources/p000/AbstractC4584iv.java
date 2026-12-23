package p000;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: iv */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4584iv {

    /* JADX INFO: renamed from: a */
    public static final Charset f42186a;

    /* JADX INFO: renamed from: b */
    public static final Charset f42187b;

    /* JADX INFO: renamed from: c */
    public static final Charset f42188c;

    /* JADX INFO: renamed from: d */
    public static volatile Charset f42189d;

    /* JADX INFO: renamed from: e */
    public static volatile Charset f42190e;

    static {
        Charset charsetForName = Charset.forName(POBCommonConstants.KEY_UTF_8);
        charsetForName.getClass();
        f42186a = charsetForName;
        Charset.forName("UTF-16").getClass();
        Charset.forName("UTF-16BE").getClass();
        Charset.forName("UTF-16LE").getClass();
        Charset charsetForName2 = Charset.forName("US-ASCII");
        charsetForName2.getClass();
        f42187b = charsetForName2;
        Charset charsetForName3 = Charset.forName("ISO-8859-1");
        charsetForName3.getClass();
        f42188c = charsetForName3;
    }
}
