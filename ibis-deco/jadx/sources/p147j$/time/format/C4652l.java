package p147j$.time.format;

/* JADX INFO: renamed from: j$.time.format.l */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4652l extends C4653m {
    @Override // p147j$.time.format.C4653m
    /* JADX INFO: renamed from: b */
    public final boolean mo27717b(char c, char c2) {
        return C4662v.m27742b(c, c2);
    }

    @Override // p147j$.time.format.C4653m
    /* JADX INFO: renamed from: d */
    public final C4653m mo27718d(String str, String str2, C4653m c4653m) {
        return new C4652l(str, str2, c4653m);
    }

    @Override // p147j$.time.format.C4653m
    /* JADX INFO: renamed from: e */
    public final boolean mo27719e(CharSequence charSequence, int i, int i2) {
        int length = this.f42401a.length();
        if (length > i2 - i) {
            return false;
        }
        int i3 = 0;
        while (true) {
            int i4 = length - 1;
            if (length <= 0) {
                return true;
            }
            int i5 = i3 + 1;
            int i6 = i + 1;
            if (!C4662v.m27742b(this.f42401a.charAt(i3), charSequence.charAt(i))) {
                return false;
            }
            i = i6;
            length = i4;
            i3 = i5;
        }
    }
}
