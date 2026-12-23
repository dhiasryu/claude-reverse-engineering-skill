package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class iq4 extends hq4 {

    /* JADX INFO: renamed from: a */
    public final char f42034a;

    public iq4(char c) {
        this.f42034a = c;
    }

    @Override // com.google.android.gms.internal.ads.zzgvn
    /* JADX INFO: renamed from: a */
    public final boolean mo16123a(char c) {
        return c == this.f42034a;
    }

    public final String toString() {
        char[] cArr = new char[6];
        cArr[0] = '\\';
        cArr[1] = 'u';
        cArr[2] = 0;
        cArr[3] = 0;
        cArr[4] = 0;
        cArr[5] = 0;
        int i = this.f42034a;
        for (int i2 = 0; i2 < 4; i2++) {
            cArr[5 - i2] = "0123456789ABCDEF".charAt(i & 15);
            i >>= 4;
        }
        String strCopyValueOf = String.copyValueOf(cArr);
        return fe1.m26155q(new StringBuilder(String.valueOf(strCopyValueOf).length() + 18), "CharMatcher.is('", strCopyValueOf, "')");
    }
}
