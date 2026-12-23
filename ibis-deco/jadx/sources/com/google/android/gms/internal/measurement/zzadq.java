package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzadq extends zzado {

    /* JADX INFO: renamed from: a */
    public static final String f26967a;

    static {
        String property;
        try {
            property = System.getProperty("line.separator");
            if (!property.matches("\\n|\\r(?:\\n)?")) {
                property = "\n";
            }
        } catch (SecurityException unused) {
        }
        f26967a = property;
    }

    /* JADX INFO: renamed from: d */
    public static int m17811d(int i, String str) {
        while (i < str.length()) {
            int i2 = i + 1;
            if (str.charAt(i) != '%') {
                i = i2;
            } else {
                if (i2 >= str.length()) {
                    throw new zzadp(zzadp.m17810c(i, -1, "trailing unquoted '%' character", str));
                }
                char cCharAt = str.charAt(i2);
                if (cCharAt != '%' && cCharAt != 'n') {
                    return i;
                }
                i += 2;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: c */
    public abstract int mo17805c(zzaaz zzaazVar, int i, String str, int i2, int i3, int i4);

    @Override // com.google.android.gms.internal.measurement.zzado
    /* JADX INFO: renamed from: a */
    public final void mo17806a(zzaaz zzaazVar) {
        int i;
        char cCharAt;
        int i2;
        int i3;
        int i4;
        int i5;
        String str = zzaazVar.f26964a.f26938b;
        int iM17811d = m17811d(0, str);
        int i6 = -1;
        int i7 = 0;
        while (iM17811d >= 0) {
            int i8 = iM17811d + 1;
            int i9 = 0;
            int i10 = i8;
            while (true) {
                if (i10 >= str.length()) {
                    throw new zzadp(zzadp.m17810c(iM17811d, -1, "unterminated parameter", str));
                }
                i = i10 + 1;
                cCharAt = str.charAt(i10);
                char c = (char) (cCharAt - '0');
                if (c < '\n') {
                    i9 = (i9 * 10) + c;
                    if (i9 >= 1000000) {
                        throw zzadp.m17808a(iM17811d, i, "index too large", str);
                    }
                    i10 = i;
                }
            }
            if (cCharAt == '$') {
                if (i10 - i8 == 0) {
                    throw zzadp.m17808a(iM17811d, i, "missing index", str);
                }
                if (str.charAt(i8) == '0') {
                    throw zzadp.m17808a(iM17811d, i, "index has leading zero", str);
                }
                int i11 = i9 - 1;
                if (i == str.length()) {
                    throw new zzadp(zzadp.m17810c(iM17811d, -1, "unterminated parameter", str));
                }
                str.charAt(i);
                i5 = i7;
                i4 = i10 + 2;
                i2 = i;
                i3 = i11;
            } else if (cCharAt != '<') {
                int i12 = i7 + 1;
                i2 = i8;
                i3 = i7;
                i4 = i;
                i5 = i12;
            } else {
                if (i6 == -1) {
                    throw zzadp.m17808a(iM17811d, i, "invalid relative parameter", str);
                }
                if (i == str.length()) {
                    throw new zzadp(zzadp.m17810c(iM17811d, -1, "unterminated parameter", str));
                }
                str.charAt(i);
                i5 = i7;
                i4 = i10 + 2;
                i2 = i;
                i3 = i6;
            }
            int i13 = i4 - 1;
            while (true) {
                if (i13 >= str.length()) {
                    throw new zzadp(zzadp.m17810c(iM17811d, -1, "unterminated parameter", str));
                }
                if (((char) ((str.charAt(i13) & (-33)) - 65)) < 26) {
                    break;
                } else {
                    i13++;
                }
            }
            zzadq zzadqVar = this;
            iM17811d = m17811d(zzadqVar.mo17805c(zzaazVar, i3, str, iM17811d, i2, i13), str);
            this = zzadqVar;
            i6 = i3;
            i7 = i5;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzado
    /* JADX INFO: renamed from: b */
    public final void mo17807b(int i, int i2, String str, StringBuilder sb) {
        int i3 = i;
        while (i < i2) {
            int i4 = i + 1;
            if (str.charAt(i) == '%') {
                if (i4 == i2) {
                    break;
                }
                char cCharAt = str.charAt(i4);
                if (cCharAt == '%') {
                    sb.append((CharSequence) str, i3, i4);
                } else if (cCharAt == 'n') {
                    sb.append((CharSequence) str, i3, i);
                    sb.append(f26967a);
                }
                i3 = i + 2;
                i = i3;
            }
            i = i4;
        }
        if (i3 < i2) {
            sb.append((CharSequence) str, i3, i2);
        }
    }
}
