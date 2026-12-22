package p080e4;

/* JADX INFO: renamed from: e4.b */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7236b {

    /* JADX INFO: renamed from: e4.b$a */
    static abstract class a extends AbstractC7236b {
        a() {
        }
    }

    /* JADX INFO: renamed from: e4.b$b */
    private static final class b extends a {

        /* JADX INFO: renamed from: a */
        private final char f29430a;

        b(char c9) {
            this.f29430a = c9;
        }

        @Override // p080e4.AbstractC7236b
        /* JADX INFO: renamed from: d */
        public boolean mo23075d(char c9) {
            return c9 == this.f29430a;
        }

        public String toString() {
            return "CharMatcher.is('" + AbstractC7236b.m23073f(this.f29430a) + "')";
        }
    }

    /* JADX INFO: renamed from: e4.b$c */
    static abstract class c extends a {

        /* JADX INFO: renamed from: a */
        private final String f29431a;

        c(String str) {
            this.f29431a = (String) C7243i.m23105l(str);
        }

        public final String toString() {
            return this.f29431a;
        }
    }

    /* JADX INFO: renamed from: e4.b$d */
    private static final class d extends c {

        /* JADX INFO: renamed from: b */
        static final d f29432b = new d();

        private d() {
            super("CharMatcher.none()");
        }

        @Override // p080e4.AbstractC7236b
        /* JADX INFO: renamed from: b */
        public int mo23074b(CharSequence charSequence, int i9) {
            C7243i.m23108o(i9, charSequence.length());
            return -1;
        }

        @Override // p080e4.AbstractC7236b
        /* JADX INFO: renamed from: d */
        public boolean mo23075d(char c9) {
            return false;
        }
    }

    protected AbstractC7236b() {
    }

    /* JADX INFO: renamed from: c */
    public static AbstractC7236b m23071c(char c9) {
        return new b(c9);
    }

    /* JADX INFO: renamed from: e */
    public static AbstractC7236b m23072e() {
        return d.f29432b;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public static String m23073f(char c9) {
        char[] cArr = {'\\', 'u', 0, 0, 0, 0};
        for (int i9 = 0; i9 < 4; i9++) {
            cArr[5 - i9] = "0123456789ABCDEF".charAt(c9 & 15);
            c9 = (char) (c9 >> 4);
        }
        return String.copyValueOf(cArr);
    }

    /* JADX INFO: renamed from: b */
    public int mo23074b(CharSequence charSequence, int i9) {
        int length = charSequence.length();
        C7243i.m23108o(i9, length);
        while (i9 < length) {
            if (mo23075d(charSequence.charAt(i9))) {
                return i9;
            }
            i9++;
        }
        return -1;
    }

    /* JADX INFO: renamed from: d */
    public abstract boolean mo23075d(char c9);
}
