package p000;

/* JADX INFO: renamed from: xm */
/* JADX INFO: loaded from: classes.dex */
public final class C5644xm {

    /* JADX INFO: renamed from: a */
    public final CharSequence f56584a;

    /* JADX INFO: renamed from: b */
    public final int f56585b;

    /* JADX INFO: renamed from: c */
    public int f56586c;

    /* JADX INFO: renamed from: d */
    public char f56587d;

    /* JADX INFO: renamed from: e */
    public static final byte[] f56583e = new byte[1792];

    static {
        for (int i = 0; i < 1792; i++) {
            f56583e[i] = Character.getDirectionality(i);
        }
    }

    public C5644xm(CharSequence charSequence) {
        this.f56584a = charSequence;
        this.f56585b = charSequence.length();
    }

    /* JADX INFO: renamed from: a */
    public final byte m33470a() {
        CharSequence charSequence = this.f56584a;
        char cCharAt = charSequence.charAt(this.f56586c - 1);
        this.f56587d = cCharAt;
        boolean zIsLowSurrogate = Character.isLowSurrogate(cCharAt);
        int i = this.f56586c;
        if (zIsLowSurrogate) {
            int iCodePointBefore = Character.codePointBefore(charSequence, i);
            this.f56586c -= Character.charCount(iCodePointBefore);
            return Character.getDirectionality(iCodePointBefore);
        }
        this.f56586c = i - 1;
        char c = this.f56587d;
        return c < 1792 ? f56583e[c] : Character.getDirectionality(c);
    }
}
