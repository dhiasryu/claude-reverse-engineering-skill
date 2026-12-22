package com.google.android.gms.internal.ads;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaup {
    /* JADX INFO: renamed from: a */
    public static void m10142a(boolean z8) {
        if (!z8) {
            throw new IllegalArgumentException();
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m10143b(boolean z8, Object obj) {
        if (!z8) {
            throw new IllegalArgumentException((String) obj);
        }
    }

    /* JADX INFO: renamed from: c */
    public static int m10144c(int i9, int i10, int i11) {
        if (i9 < 0 || i9 >= i11) {
            throw new IndexOutOfBoundsException();
        }
        return 0;
    }

    /* JADX INFO: renamed from: d */
    public static void m10145d(boolean z8) {
        if (!z8) {
            throw new IllegalStateException();
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m10146e(boolean z8, Object obj) {
        if (!z8) {
            throw new IllegalStateException((String) obj);
        }
    }

    /* JADX INFO: renamed from: f */
    public static String m10147f(String str) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException();
        }
        return str;
    }
}
