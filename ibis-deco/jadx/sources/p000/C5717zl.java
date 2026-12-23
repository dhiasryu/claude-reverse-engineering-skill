package p000;

import java.io.IOException;
import java.math.RoundingMode;

/* JADX INFO: renamed from: zl */
/* JADX INFO: loaded from: classes3.dex */
public final class C5717zl extends AbstractC0136bm {

    /* JADX INFO: renamed from: c */
    public final C0023am f58282c;

    public C5717zl(C0023am c0023am) {
        this.f58282c = c0023am;
    }

    @Override // p000.AbstractC0136bm
    /* JADX INFO: renamed from: b */
    public final int mo232b(byte[] bArr, CharSequence charSequence) {
        StringBuilder sb = new StringBuilder(charSequence.length());
        for (int i = 0; i < charSequence.length(); i++) {
            char cCharAt = charSequence.charAt(i);
            if ("\n".indexOf(cCharAt) < 0) {
                sb.append(cCharAt);
            }
        }
        return this.f58282c.mo232b(bArr, sb);
    }

    @Override // p000.AbstractC0136bm
    /* JADX INFO: renamed from: d */
    public final void mo233d(Appendable appendable, byte[] bArr, int i) throws IOException {
        this.f58282c.mo233d(new C5569vl(appendable), bArr, i);
    }

    @Override // p000.AbstractC0136bm
    /* JADX INFO: renamed from: e */
    public final int mo234e(int i) {
        return this.f58282c.mo234e(i);
    }

    @Override // p000.AbstractC0136bm
    /* JADX INFO: renamed from: f */
    public final int mo235f(int i) {
        int iMo235f = this.f58282c.mo235f(i);
        return AbstractC5700z4.m33892f(Math.max(0, iMo235f - 1), 64, RoundingMode.FLOOR) + iMo235f;
    }

    @Override // p000.AbstractC0136bm
    /* JADX INFO: renamed from: g */
    public final CharSequence mo236g(CharSequence charSequence) {
        return this.f58282c.mo236g(charSequence);
    }

    public final String toString() {
        return this.f58282c + ".withSeparator(\"\n\", 64)";
    }
}
