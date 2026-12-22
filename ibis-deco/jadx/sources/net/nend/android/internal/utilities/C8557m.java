package net.nend.android.internal.utilities;

/* JADX INFO: renamed from: net.nend.android.internal.utilities.m */
/* JADX INFO: loaded from: classes2.dex */
public class C8557m {
    /* JADX INFO: renamed from: a */
    public static <T extends CharSequence> T m28173a(T t9, Object obj) {
        if (m28176a((CharSequence) t9)) {
            throw new IllegalArgumentException(String.valueOf(obj));
        }
        return t9;
    }

    /* JADX INFO: renamed from: a */
    public static <T> T m28174a(T t9) {
        t9.getClass();
        return t9;
    }

    /* JADX INFO: renamed from: a */
    public static <T> T m28175a(T t9, Object obj) {
        if (t9 != null) {
            return t9;
        }
        throw new NullPointerException(String.valueOf(obj));
    }

    /* JADX INFO: renamed from: a */
    public static int m28172a(int i9, String str) {
        if (i9 > 0) {
            return i9;
        }
        throw new IllegalArgumentException(str);
    }

    /* JADX INFO: renamed from: a */
    private static boolean m28176a(CharSequence charSequence) {
        return charSequence == null || charSequence.length() == 0;
    }
}
