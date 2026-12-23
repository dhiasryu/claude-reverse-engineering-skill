package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class zzadp extends RuntimeException {
    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        return this;
    }

    /* JADX INFO: renamed from: a */
    public static zzadp m17808a(int i, int i2, String str, String str2) {
        return new zzadp(m17810c(i, i2, str, str2));
    }

    /* JADX INFO: renamed from: b */
    public static zzadp m17809b(int i, String str, String str2) {
        return new zzadp(m17810c(i, i + 1, str, str2));
    }

    /* JADX INFO: renamed from: c */
    public static String m17810c(int i, int i2, String str, String str2) {
        if (i2 < 0) {
            i2 = str2.length();
        }
        StringBuilder sb = new StringBuilder(str);
        sb.append(": ");
        if (i > 8) {
            sb.append("...");
            sb.append((CharSequence) str2, i - 5, i);
        } else {
            sb.append((CharSequence) str2, 0, i);
        }
        sb.append('[');
        sb.append(str2.substring(i, i2));
        sb.append(']');
        if (str2.length() - i2 > 8) {
            sb.append((CharSequence) str2, i2, i2 + 5);
            sb.append("...");
        } else {
            sb.append((CharSequence) str2, i2, str2.length());
        }
        return sb.toString();
    }
}
