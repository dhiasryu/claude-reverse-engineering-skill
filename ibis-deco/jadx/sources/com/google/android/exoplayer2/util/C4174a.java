package com.google.android.exoplayer2.util;

import android.text.TextUtils;
import androidx.annotation.Nullable;
import org.checkerframework.checker.nullness.qual.EnsuresNonNull;

/* JADX INFO: renamed from: com.google.android.exoplayer2.util.a */
/* JADX INFO: loaded from: classes.dex */
public final class C4174a {
    /* JADX INFO: renamed from: a */
    public static void m4857a(boolean z8) {
        if (!z8) {
            throw new IllegalArgumentException();
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m4858b(boolean z8, Object obj) {
        if (!z8) {
            throw new IllegalArgumentException(String.valueOf(obj));
        }
    }

    /* JADX INFO: renamed from: c */
    public static int m4859c(int i9, int i10, int i11) {
        if (i9 < i10 || i9 >= i11) {
            throw new IndexOutOfBoundsException();
        }
        return i9;
    }

    @EnsuresNonNull({"#1"})
    /* JADX INFO: renamed from: d */
    public static String m4860d(@Nullable String str) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException();
        }
        return str;
    }

    @EnsuresNonNull({"#1"})
    /* JADX INFO: renamed from: e */
    public static <T> T m4861e(@Nullable T t9) {
        t9.getClass();
        return t9;
    }

    /* JADX INFO: renamed from: f */
    public static void m4862f(boolean z8) {
        if (!z8) {
            throw new IllegalStateException();
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m4863g(boolean z8, Object obj) {
        if (!z8) {
            throw new IllegalStateException(String.valueOf(obj));
        }
    }
}
