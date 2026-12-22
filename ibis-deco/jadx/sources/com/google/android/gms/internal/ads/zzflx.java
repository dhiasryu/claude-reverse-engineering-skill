package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzflx {
    /* JADX INFO: renamed from: a */
    public static void m13690a(boolean z8, Object obj) {
        if (!z8) {
            throw new IllegalArgumentException((String) obj);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m13691b(boolean z8, Object obj) {
        if (!z8) {
            throw new IllegalStateException((String) obj);
        }
    }

    /* JADX INFO: renamed from: c */
    public static <T> T m13692c(T t9, Object obj) {
        if (t9 != null) {
            return t9;
        }
        throw new NullPointerException((String) obj);
    }

    /* JADX INFO: renamed from: d */
    public static <T> T m13693d(T t9, String str, Object obj) {
        if (t9 != null) {
            return t9;
        }
        throw new NullPointerException(zzfmi.m13709d(str, obj));
    }

    /* JADX INFO: renamed from: e */
    public static int m13694e(int i9, int i10, String str) {
        String strM13709d;
        if (i9 >= 0 && i9 < i10) {
            return i9;
        }
        if (i9 < 0) {
            strM13709d = zzfmi.m13709d("%s (%s) must not be negative", "index", Integer.valueOf(i9));
        } else {
            if (i10 < 0) {
                StringBuilder sb = new StringBuilder(26);
                sb.append("negative size: ");
                sb.append(i10);
                throw new IllegalArgumentException(sb.toString());
            }
            strM13709d = zzfmi.m13709d("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i9), Integer.valueOf(i10));
        }
        throw new IndexOutOfBoundsException(strM13709d);
    }

    /* JADX INFO: renamed from: f */
    public static int m13695f(int i9, int i10, String str) {
        if (i9 < 0 || i9 > i10) {
            throw new IndexOutOfBoundsException(m13697h(i9, i10, "index"));
        }
        return i9;
    }

    /* JADX INFO: renamed from: g */
    public static void m13696g(int i9, int i10, int i11) {
        String strM13697h;
        if (i9 < 0 || i10 < i9 || i10 > i11) {
            if (i9 < 0 || i9 > i11) {
                strM13697h = m13697h(i9, i11, "start index");
            } else {
                strM13697h = (i10 < 0 || i10 > i11) ? m13697h(i10, i11, "end index") : zzfmi.m13709d("end index (%s) must not be less than start index (%s)", Integer.valueOf(i10), Integer.valueOf(i9));
            }
            throw new IndexOutOfBoundsException(strM13697h);
        }
    }

    /* JADX INFO: renamed from: h */
    private static String m13697h(int i9, int i10, String str) {
        if (i9 < 0) {
            return zzfmi.m13709d("%s (%s) must not be negative", str, Integer.valueOf(i9));
        }
        if (i10 >= 0) {
            return zzfmi.m13709d("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i9), Integer.valueOf(i10));
        }
        StringBuilder sb = new StringBuilder(26);
        sb.append("negative size: ");
        sb.append(i10);
        throw new IllegalArgumentException(sb.toString());
    }
}
