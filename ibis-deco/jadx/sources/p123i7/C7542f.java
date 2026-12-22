package p123i7;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.internal.C8228g;
import kotlin.jvm.internal.C8232k;
import p093f7.C7300g;
import p313x6.C9209j;

/* JADX INFO: renamed from: i7.f */
/* JADX INFO: loaded from: classes2.dex */
public final class C7542f implements Serializable {

    /* JADX INFO: renamed from: a */
    private final Pattern f30695a;

    /* JADX INFO: renamed from: i7.f$a */
    public static final class a {
        private a() {
        }

        public /* synthetic */ a(C8228g c8228g) {
            this();
        }
    }

    /* JADX INFO: renamed from: i7.f$b */
    private static final class b implements Serializable {
        private static final long serialVersionUID = 0;

        /* JADX INFO: renamed from: a */
        private final String f30696a;

        /* JADX INFO: renamed from: b */
        private final int f30697b;

        /* JADX INFO: renamed from: i7.f$b$a */
        public static final class a {
            private a() {
            }

            public /* synthetic */ a(C8228g c8228g) {
                this();
            }
        }

        static {
            new a(null);
        }

        public b(String pattern, int i9) {
            C8232k.m26537e(pattern, "pattern");
            this.f30696a = pattern;
            this.f30697b = i9;
        }

        private final Object readResolve() {
            Pattern patternCompile = Pattern.compile(this.f30696a, this.f30697b);
            C8232k.m26536d(patternCompile, "Pattern.compile(pattern, flags)");
            return new C7542f(patternCompile);
        }
    }

    static {
        new a(null);
    }

    public C7542f(Pattern nativePattern) {
        C8232k.m26537e(nativePattern, "nativePattern");
        this.f30695a = nativePattern;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m24160a(CharSequence input) {
        C8232k.m26537e(input, "input");
        return this.f30695a.matcher(input).matches();
    }

    /* JADX INFO: renamed from: b */
    public final String m24161b(CharSequence input, String replacement) {
        C8232k.m26537e(input, "input");
        C8232k.m26537e(replacement, "replacement");
        String strReplaceAll = this.f30695a.matcher(input).replaceAll(replacement);
        C8232k.m26536d(strReplaceAll, "nativePattern.matcher(in…).replaceAll(replacement)");
        return strReplaceAll;
    }

    /* JADX INFO: renamed from: c */
    public final List<String> m24162c(CharSequence input, int i9) {
        C8232k.m26537e(input, "input");
        int iEnd = 0;
        if (!(i9 >= 0)) {
            throw new IllegalArgumentException(("Limit must be non-negative, but was " + i9 + '.').toString());
        }
        Matcher matcher = this.f30695a.matcher(input);
        if (!matcher.find() || i9 == 1) {
            return C9209j.m31414b(input.toString());
        }
        ArrayList arrayList = new ArrayList(i9 > 0 ? C7300g.m23448b(i9, 10) : 10);
        int i10 = i9 - 1;
        do {
            arrayList.add(input.subSequence(iEnd, matcher.start()).toString());
            iEnd = matcher.end();
            if (i10 >= 0 && arrayList.size() == i10) {
                break;
            }
        } while (matcher.find());
        arrayList.add(input.subSequence(iEnd, input.length()).toString());
        return arrayList;
    }

    public String toString() {
        String string = this.f30695a.toString();
        C8232k.m26536d(string, "nativePattern.toString()");
        return string;
    }

    private final Object writeReplace() {
        String strPattern = this.f30695a.pattern();
        C8232k.m26536d(strPattern, "nativePattern.pattern()");
        return new b(strPattern, this.f30695a.flags());
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C7542f(String pattern) {
        C8232k.m26537e(pattern, "pattern");
        Pattern patternCompile = Pattern.compile(pattern);
        C8232k.m26536d(patternCompile, "Pattern.compile(pattern)");
        this(patternCompile);
    }
}
