package p014b0;

import com.fasterxml.jackson.core.AbstractC3909c;
import java.io.IOException;

/* JADX INFO: renamed from: b0.d */
/* JADX INFO: loaded from: classes.dex */
public class C0780d extends C0781e.c {

    /* JADX INFO: renamed from: d */
    public static final String f573d;

    /* JADX INFO: renamed from: e */
    public static final C0780d f574e;
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: a */
    private final char[] f575a;

    /* JADX INFO: renamed from: b */
    private final int f576b;

    /* JADX INFO: renamed from: c */
    private final String f577c;

    static {
        String property;
        try {
            property = System.getProperty("line.separator");
        } catch (Throwable unused) {
            property = "\n";
        }
        f573d = property;
        f574e = new C0780d("  ", property);
    }

    public C0780d(String str, String str2) {
        this.f576b = str.length();
        this.f575a = new char[str.length() * 16];
        int length = 0;
        for (int i9 = 0; i9 < 16; i9++) {
            str.getChars(0, str.length(), this.f575a, length);
            length += str.length();
        }
        this.f577c = str2;
    }

    @Override // p014b0.C0781e.c, p014b0.C0781e.b
    /* JADX INFO: renamed from: a */
    public void mo505a(AbstractC3909c abstractC3909c, int i9) throws IOException {
        abstractC3909c.mo3197J0(this.f577c);
        if (i9 <= 0) {
            return;
        }
        int length = i9 * this.f576b;
        while (true) {
            char[] cArr = this.f575a;
            if (length <= cArr.length) {
                abstractC3909c.mo3198K0(cArr, 0, length);
                return;
            } else {
                abstractC3909c.mo3198K0(cArr, 0, cArr.length);
                length -= this.f575a.length;
            }
        }
    }

    @Override // p014b0.C0781e.c, p014b0.C0781e.b
    /* JADX INFO: renamed from: b */
    public boolean mo506b() {
        return false;
    }
}
