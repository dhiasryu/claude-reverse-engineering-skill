package p223o3;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: o3.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C8617a {

    /* JADX INFO: renamed from: a */
    public static final String f35699a = "1.30.3";

    /* JADX INFO: renamed from: b */
    public static final Integer f35700b;

    /* JADX INFO: renamed from: c */
    public static final Integer f35701c;

    /* JADX INFO: renamed from: d */
    static final Pattern f35702d;

    static {
        Pattern patternCompile = Pattern.compile("(\\d+)\\.(\\d+)\\.(\\d+)(-SNAPSHOT)?");
        f35702d = patternCompile;
        Matcher matcher = patternCompile.matcher("1.30.3");
        matcher.find();
        f35700b = Integer.valueOf(Integer.parseInt(matcher.group(1)));
        f35701c = Integer.valueOf(Integer.parseInt(matcher.group(2)));
        Integer.parseInt(matcher.group(3));
    }
}
