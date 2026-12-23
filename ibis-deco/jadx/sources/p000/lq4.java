package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class lq4 extends jq4 {

    /* JADX INFO: renamed from: b */
    public static final int f46708b = Integer.numberOfLeadingZeros(31);

    /* JADX INFO: renamed from: c */
    public static final lq4 f46709c = new lq4("CharMatcher.whitespace()");

    @Override // com.google.android.gms.internal.ads.zzgvn
    /* JADX INFO: renamed from: a */
    public final boolean mo16123a(char c) {
        return "\u2002\u3000\r\u0085\u200a\u2005\u2000\u3000\u2029\u000b\u3000\u2008\u2003\u205f\u3000\u1680\t \u2006\u2001  \f\u2009\u3000\u2004\u3000\u3000\u2028\n \u3000".charAt((48906 * c) >>> f46708b) == c;
    }
}
