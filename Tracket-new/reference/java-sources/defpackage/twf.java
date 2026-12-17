package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class twf extends rwf {
    public static final twf D = new twf("CharMatcher.none()", (byte) 0);
    public static final twf E = new twf("CharMatcher.whitespace()", (byte) 1);
    public final String A;
    public final /* synthetic */ byte B;

    public twf(String str, byte b) {
        this.B = b;
        this.A = str;
    }

    @Override // defpackage.rwf
    public final boolean a(char c) {
        switch (this.B) {
            case 0:
                return false;
            default:
                return "\u2002\u3000\r\u0085\u200a\u2005\u2000\u3000\u2029\u000b\u3000\u2008\u2003\u205f\u3000\u1680\t \u2006\u2001  \f\u2009\u3000\u2004\u3000\u3000\u2028\n \u3000".charAt((48906 * c) >>> 27) == c;
        }
    }

    public final String toString() {
        return this.A;
    }
}
