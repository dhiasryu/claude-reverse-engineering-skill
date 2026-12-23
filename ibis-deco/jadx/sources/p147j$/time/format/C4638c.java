package p147j$.time.format;

/* JADX INFO: renamed from: j$.time.format.c */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4638c implements InterfaceC4642e {

    /* JADX INFO: renamed from: a */
    public final char f42361a;

    public C4638c(char c) {
        this.f42361a = c;
    }

    @Override // p147j$.time.format.InterfaceC4642e
    /* JADX INFO: renamed from: B */
    public final int mo27695B(C4662v c4662v, CharSequence charSequence, int i) {
        if (i == charSequence.length()) {
            return ~i;
        }
        char cCharAt = charSequence.charAt(i);
        char c = this.f42361a;
        return (cCharAt == c || (!c4662v.f42439b && (Character.toUpperCase(cCharAt) == Character.toUpperCase(c) || Character.toLowerCase(cCharAt) == Character.toLowerCase(c)))) ? i + 1 : ~i;
    }

    @Override // p147j$.time.format.InterfaceC4642e
    /* JADX INFO: renamed from: s */
    public final boolean mo27696s(C4664x c4664x, StringBuilder sb) {
        sb.append(this.f42361a);
        return true;
    }

    public final String toString() {
        char c = this.f42361a;
        if (c == '\'') {
            return "''";
        }
        return "'" + c + "'";
    }
}
