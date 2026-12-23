package p147j$.time.format;

import java.text.ParsePosition;

/* JADX INFO: renamed from: j$.time.format.m */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public class C4653m {

    /* JADX INFO: renamed from: a */
    public String f42401a;

    /* JADX INFO: renamed from: b */
    public String f42402b;

    /* JADX INFO: renamed from: c */
    public final char f42403c;

    /* JADX INFO: renamed from: d */
    public C4653m f42404d;

    /* JADX INFO: renamed from: e */
    public C4653m f42405e;

    public C4653m(String str, String str2, C4653m c4653m) {
        this.f42401a = str;
        this.f42402b = str2;
        this.f42404d = c4653m;
        if (str.isEmpty()) {
            this.f42403c = (char) 65535;
        } else {
            this.f42403c = this.f42401a.charAt(0);
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m27720a(String str, String str2) {
        int i = 0;
        while (i < str.length() && i < this.f42401a.length() && mo27717b(str.charAt(i), this.f42401a.charAt(i))) {
            i++;
        }
        if (i != this.f42401a.length()) {
            C4653m c4653mMo27718d = mo27718d(this.f42401a.substring(i), this.f42402b, this.f42404d);
            this.f42401a = str.substring(0, i);
            this.f42404d = c4653mMo27718d;
            if (i >= str.length()) {
                this.f42402b = str2;
                return true;
            }
            this.f42404d.f42405e = mo27718d(str.substring(i), str2, null);
            this.f42402b = null;
            return true;
        }
        if (i >= str.length()) {
            this.f42402b = str2;
            return true;
        }
        String strSubstring = str.substring(i);
        for (C4653m c4653m = this.f42404d; c4653m != null; c4653m = c4653m.f42405e) {
            if (mo27717b(c4653m.f42403c, strSubstring.charAt(0))) {
                return c4653m.m27720a(strSubstring, str2);
            }
        }
        C4653m c4653mMo27718d2 = mo27718d(strSubstring, str2, null);
        c4653mMo27718d2.f42405e = this.f42404d;
        this.f42404d = c4653mMo27718d2;
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final String m27721c(CharSequence charSequence, ParsePosition parsePosition) {
        int index = parsePosition.getIndex();
        int length = charSequence.length();
        if (!mo27719e(charSequence, index, length)) {
            return null;
        }
        int length2 = this.f42401a.length() + index;
        C4653m c4653m = this.f42404d;
        if (c4653m != null && length2 != length) {
            while (!mo27717b(c4653m.f42403c, charSequence.charAt(length2))) {
                c4653m = c4653m.f42405e;
                if (c4653m == null) {
                }
            }
            parsePosition.setIndex(length2);
            String strM27721c = c4653m.m27721c(charSequence, parsePosition);
            if (strM27721c != null) {
                return strM27721c;
            }
        }
        parsePosition.setIndex(length2);
        return this.f42402b;
    }

    /* JADX INFO: renamed from: b */
    public boolean mo27717b(char c, char c2) {
        return c == c2;
    }

    /* JADX INFO: renamed from: d */
    public C4653m mo27718d(String str, String str2, C4653m c4653m) {
        return new C4653m(str, str2, c4653m);
    }

    /* JADX INFO: renamed from: e */
    public boolean mo27719e(CharSequence charSequence, int i, int i2) {
        boolean z = charSequence instanceof String;
        String str = this.f42401a;
        if (z) {
            return ((String) charSequence).startsWith(str, i);
        }
        int length = str.length();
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
            if (!mo27717b(this.f42401a.charAt(i3), charSequence.charAt(i))) {
                return false;
            }
            i = i6;
            length = i4;
            i3 = i5;
        }
    }
}
