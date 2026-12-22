package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzauu {
    /* JADX INFO: renamed from: a */
    public static boolean m10158a(String str) {
        return "audio".equals(m10160c(str));
    }

    /* JADX INFO: renamed from: b */
    public static boolean m10159b(String str) {
        return "video".equals(m10160c(str));
    }

    /* JADX INFO: renamed from: c */
    private static String m10160c(String str) {
        if (str == null) {
            return null;
        }
        int iIndexOf = str.indexOf(47);
        if (iIndexOf == -1) {
            throw new IllegalArgumentException(str.length() != 0 ? "Invalid mime type: ".concat(str) : new String("Invalid mime type: "));
        }
        return str.substring(0, iIndexOf);
    }
}
