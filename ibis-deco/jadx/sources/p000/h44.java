package p000;

import com.google.android.gms.internal.ads.zzfq;
import java.util.Locale;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class h44 {

    /* JADX INFO: renamed from: b */
    public static final Pattern f40636b;

    /* JADX INFO: renamed from: c */
    public static final Pattern f40637c;

    /* JADX INFO: renamed from: d */
    public static final Pattern f40638d;

    /* JADX INFO: renamed from: a */
    public static final Pattern f40635a = Pattern.compile("\\{([^}]*)\\}");

    static {
        String str = zzfq.f23342a;
        Locale locale = Locale.US;
        f40636b = Pattern.compile(String.format(locale, "\\\\pos\\((%1$s),(%1$s)\\)", "\\s*\\d+(?:\\.\\d+)?\\s*"));
        f40637c = Pattern.compile(String.format(locale, "\\\\move\\(%1$s,%1$s,(%1$s),(%1$s)(?:,%1$s,%1$s)?\\)", "\\s*\\d+(?:\\.\\d+)?\\s*"));
        f40638d = Pattern.compile("\\\\an(\\d+)");
    }
}
