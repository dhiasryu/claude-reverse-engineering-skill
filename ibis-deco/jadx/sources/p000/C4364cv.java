package p000;

/* JADX INFO: renamed from: cv */
/* JADX INFO: loaded from: classes3.dex */
public final class C4364cv extends AbstractC0145bv {

    /* JADX INFO: renamed from: a */
    public final char f36411a;

    public C4364cv(char c) {
        this.f36411a = c;
    }

    @Override // p000.AbstractC0145bv
    /* JADX INFO: renamed from: a */
    public final boolean mo1367a(char c) {
        return c == this.f36411a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CharMatcher.is('");
        char[] cArr = new char[6];
        cArr[0] = '\\';
        cArr[1] = 'u';
        cArr[2] = 0;
        cArr[3] = 0;
        cArr[4] = 0;
        cArr[5] = 0;
        char c = this.f36411a;
        for (int i = 0; i < 4; i++) {
            cArr[5 - i] = "0123456789ABCDEF".charAt(c & 15);
            c = (char) (c >> 4);
        }
        sb.append(String.copyValueOf(cArr));
        sb.append("')");
        return sb.toString();
    }
}
