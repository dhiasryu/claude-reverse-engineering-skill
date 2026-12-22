package com.google.android.gms.internal.common;

/* JADX INFO: loaded from: classes2.dex */
public final class zzl {
    /* JADX INFO: renamed from: a */
    public static int m15490a(int i9, int i10, String str) {
        String strM15494a;
        if (i9 >= 0 && i9 < i10) {
            return i9;
        }
        if (i9 < 0) {
            strM15494a = zzm.m15494a("%s (%s) must not be negative", "index", Integer.valueOf(i9));
        } else {
            if (i10 < 0) {
                StringBuilder sb = new StringBuilder(26);
                sb.append("negative size: ");
                sb.append(i10);
                throw new IllegalArgumentException(sb.toString());
            }
            strM15494a = zzm.m15494a("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i9), Integer.valueOf(i10));
        }
        throw new IndexOutOfBoundsException(strM15494a);
    }

    /* JADX INFO: renamed from: b */
    public static int m15491b(int i9, int i10, String str) {
        if (i9 < 0 || i9 > i10) {
            throw new IndexOutOfBoundsException(m15493d(i9, i10, "index"));
        }
        return i9;
    }

    /* JADX INFO: renamed from: c */
    public static void m15492c(int i9, int i10, int i11) {
        String strM15493d;
        if (i9 < 0 || i10 < i9 || i10 > i11) {
            if (i9 < 0 || i9 > i11) {
                strM15493d = m15493d(i9, i11, "start index");
            } else {
                strM15493d = (i10 < 0 || i10 > i11) ? m15493d(i10, i11, "end index") : zzm.m15494a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i10), Integer.valueOf(i9));
            }
            throw new IndexOutOfBoundsException(strM15493d);
        }
    }

    /* JADX INFO: renamed from: d */
    private static String m15493d(int i9, int i10, String str) {
        if (i9 < 0) {
            return zzm.m15494a("%s (%s) must not be negative", str, Integer.valueOf(i9));
        }
        if (i10 >= 0) {
            return zzm.m15494a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i9), Integer.valueOf(i10));
        }
        StringBuilder sb = new StringBuilder(26);
        sb.append("negative size: ");
        sb.append(i10);
        throw new IllegalArgumentException(sb.toString());
    }
}
