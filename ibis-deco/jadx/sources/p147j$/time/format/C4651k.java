package p147j$.time.format;

import p147j$.time.C4594c;

/* JADX INFO: renamed from: j$.time.format.k */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4651k implements InterfaceC4642e {

    /* JADX INFO: renamed from: a */
    public final InterfaceC4642e f42398a;

    /* JADX INFO: renamed from: b */
    public final int f42399b;

    /* JADX INFO: renamed from: c */
    public final char f42400c;

    public C4651k(InterfaceC4642e interfaceC4642e, int i, char c) {
        this.f42398a = interfaceC4642e;
        this.f42399b = i;
        this.f42400c = c;
    }

    @Override // p147j$.time.format.InterfaceC4642e
    /* JADX INFO: renamed from: B */
    public final int mo27695B(C4662v c4662v, CharSequence charSequence, int i) {
        boolean z = c4662v.f42440c;
        if (i > charSequence.length()) {
            throw new IndexOutOfBoundsException();
        }
        if (i == charSequence.length()) {
            return ~i;
        }
        int length = this.f42399b + i;
        if (length > charSequence.length()) {
            if (z) {
                return ~i;
            }
            length = charSequence.length();
        }
        int i2 = i;
        while (i2 < length && c4662v.m27743a(charSequence.charAt(i2), this.f42400c)) {
            i2++;
        }
        int iMo27695B = this.f42398a.mo27695B(c4662v, charSequence.subSequence(0, length), i2);
        return (iMo27695B == length || !z) ? iMo27695B : ~(i + i2);
    }

    @Override // p147j$.time.format.InterfaceC4642e
    /* JADX INFO: renamed from: s */
    public final boolean mo27696s(C4664x c4664x, StringBuilder sb) {
        int length = sb.length();
        if (!this.f42398a.mo27696s(c4664x, sb)) {
            return false;
        }
        int length2 = sb.length() - length;
        int i = this.f42399b;
        if (length2 <= i) {
            for (int i2 = 0; i2 < i - length2; i2++) {
                sb.insert(length, this.f42400c);
            }
            return true;
        }
        throw new C4594c("Cannot print as output of " + length2 + " characters exceeds pad width of " + i);
    }

    public final String toString() {
        String str;
        char c = this.f42400c;
        if (c == ' ') {
            str = ")";
        } else {
            str = ",'" + c + "')";
        }
        return "Pad(" + this.f42398a + "," + this.f42399b + str;
    }
}
