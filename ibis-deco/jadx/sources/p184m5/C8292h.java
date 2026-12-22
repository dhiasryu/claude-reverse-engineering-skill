package p184m5;

import com.google.zxing.C6064b;
import com.inmobi.media.C6354fe;
import java.nio.charset.StandardCharsets;

/* JADX INFO: renamed from: m5.h */
/* JADX INFO: loaded from: classes2.dex */
final class C8292h {

    /* JADX INFO: renamed from: a */
    private final String f33773a;

    /* JADX INFO: renamed from: b */
    private EnumC8296l f33774b;

    /* JADX INFO: renamed from: c */
    private C6064b f33775c;

    /* JADX INFO: renamed from: d */
    private C6064b f33776d;

    /* JADX INFO: renamed from: e */
    private final StringBuilder f33777e;

    /* JADX INFO: renamed from: f */
    int f33778f;

    /* JADX INFO: renamed from: g */
    private int f33779g;

    /* JADX INFO: renamed from: h */
    private C8295k f33780h;

    /* JADX INFO: renamed from: i */
    private int f33781i;

    C8292h(String str) {
        byte[] bytes = str.getBytes(StandardCharsets.ISO_8859_1);
        StringBuilder sb = new StringBuilder(bytes.length);
        int length = bytes.length;
        for (int i9 = 0; i9 < length; i9++) {
            char c9 = (char) (bytes[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
            if (c9 == '?' && str.charAt(i9) != '?') {
                throw new IllegalArgumentException("Message contains characters outside ISO-8859-1 encoding.");
            }
            sb.append(c9);
        }
        this.f33773a = sb.toString();
        this.f33774b = EnumC8296l.FORCE_NONE;
        this.f33777e = new StringBuilder(str.length());
        this.f33779g = -1;
    }

    /* JADX INFO: renamed from: h */
    private int m26753h() {
        return this.f33773a.length() - this.f33781i;
    }

    /* JADX INFO: renamed from: a */
    public int m26754a() {
        return this.f33777e.length();
    }

    /* JADX INFO: renamed from: b */
    public StringBuilder m26755b() {
        return this.f33777e;
    }

    /* JADX INFO: renamed from: c */
    public char m26756c() {
        return this.f33773a.charAt(this.f33778f);
    }

    /* JADX INFO: renamed from: d */
    public String m26757d() {
        return this.f33773a;
    }

    /* JADX INFO: renamed from: e */
    public int m26758e() {
        return this.f33779g;
    }

    /* JADX INFO: renamed from: f */
    public int m26759f() {
        return m26753h() - this.f33778f;
    }

    /* JADX INFO: renamed from: g */
    public C8295k m26760g() {
        return this.f33780h;
    }

    /* JADX INFO: renamed from: i */
    public boolean m26761i() {
        return this.f33778f < m26753h();
    }

    /* JADX INFO: renamed from: j */
    public void m26762j() {
        this.f33779g = -1;
    }

    /* JADX INFO: renamed from: k */
    public void m26763k() {
        this.f33780h = null;
    }

    /* JADX INFO: renamed from: l */
    public void m26764l(C6064b c6064b, C6064b c6064b2) {
        this.f33775c = c6064b;
        this.f33776d = c6064b2;
    }

    /* JADX INFO: renamed from: m */
    public void m26765m(int i9) {
        this.f33781i = i9;
    }

    /* JADX INFO: renamed from: n */
    public void m26766n(EnumC8296l enumC8296l) {
        this.f33774b = enumC8296l;
    }

    /* JADX INFO: renamed from: o */
    public void m26767o(int i9) {
        this.f33779g = i9;
    }

    /* JADX INFO: renamed from: p */
    public void m26768p() {
        m26769q(m26754a());
    }

    /* JADX INFO: renamed from: q */
    public void m26769q(int i9) {
        C8295k c8295k = this.f33780h;
        if (c8295k == null || i9 > c8295k.m26793a()) {
            this.f33780h = C8295k.m26792l(i9, this.f33774b, this.f33775c, this.f33776d, true);
        }
    }

    /* JADX INFO: renamed from: r */
    public void m26770r(char c9) {
        this.f33777e.append(c9);
    }

    /* JADX INFO: renamed from: s */
    public void m26771s(String str) {
        this.f33777e.append(str);
    }
}
