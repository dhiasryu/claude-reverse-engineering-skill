package com.google.android.gms.common.internal;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.util.zzb;
import org.checkerframework.checker.nullness.qual.EnsuresNonNull;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public final class Preconditions {
    private Preconditions() {
        throw new AssertionError("Uninstantiable");
    }

    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public static void m6380a(boolean z8) {
        if (!z8) {
            throw new IllegalArgumentException();
        }
    }

    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public static void m6381b(boolean z8, @RecentlyNonNull Object obj) {
        if (!z8) {
            throw new IllegalArgumentException(String.valueOf(obj));
        }
    }

    @KeepForSdk
    /* JADX INFO: renamed from: c */
    public static void m6382c(boolean z8, @RecentlyNonNull String str, @RecentlyNonNull Object... objArr) {
        if (!z8) {
            throw new IllegalArgumentException(String.format(str, objArr));
        }
    }

    @KeepForSdk
    /* JADX INFO: renamed from: d */
    public static void m6383d(@RecentlyNonNull Handler handler) {
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != handler.getLooper()) {
            String name = looperMyLooper != null ? looperMyLooper.getThread().getName() : "null current looper";
            String name2 = handler.getLooper().getThread().getName();
            StringBuilder sb = new StringBuilder(String.valueOf(name2).length() + 36 + String.valueOf(name).length());
            sb.append("Must be called on ");
            sb.append(name2);
            sb.append(" thread, but got ");
            sb.append(name);
            sb.append(".");
            throw new IllegalStateException(sb.toString());
        }
    }

    @KeepForSdk
    /* JADX INFO: renamed from: e */
    public static void m6384e(@RecentlyNonNull Handler handler, @RecentlyNonNull String str) {
        if (Looper.myLooper() != handler.getLooper()) {
            throw new IllegalStateException(str);
        }
    }

    @KeepForSdk
    /* JADX INFO: renamed from: f */
    public static void m6385f(@RecentlyNonNull String str) {
        if (!zzb.m6689a()) {
            throw new IllegalStateException(str);
        }
    }

    @RecentlyNonNull
    @EnsuresNonNull({"#1"})
    @KeepForSdk
    /* JADX INFO: renamed from: g */
    public static String m6386g(@Nullable String str) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("Given String is empty or null");
        }
        return str;
    }

    @RecentlyNonNull
    @EnsuresNonNull({"#1"})
    @KeepForSdk
    /* JADX INFO: renamed from: h */
    public static String m6387h(@Nullable String str, @RecentlyNonNull Object obj) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException(String.valueOf(obj));
        }
        return str;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: i */
    public static void m6388i() {
        m6389j("Must not be called on the main application thread");
    }

    @KeepForSdk
    /* JADX INFO: renamed from: j */
    public static void m6389j(@RecentlyNonNull String str) {
        if (zzb.m6689a()) {
            throw new IllegalStateException(str);
        }
    }

    @NonNull
    @EnsuresNonNull({"#1"})
    @KeepForSdk
    /* JADX INFO: renamed from: k */
    public static <T> T m6390k(@Nullable T t9) {
        if (t9 != null) {
            return t9;
        }
        throw new NullPointerException("null reference");
    }

    @NonNull
    @EnsuresNonNull({"#1"})
    @KeepForSdk
    /* JADX INFO: renamed from: l */
    public static <T> T m6391l(@RecentlyNonNull T t9, @RecentlyNonNull Object obj) {
        if (t9 != null) {
            return t9;
        }
        throw new NullPointerException(String.valueOf(obj));
    }

    @KeepForSdk
    /* JADX INFO: renamed from: m */
    public static int m6392m(int i9) {
        if (i9 != 0) {
            return i9;
        }
        throw new IllegalArgumentException("Given Integer is zero");
    }

    @KeepForSdk
    /* JADX INFO: renamed from: n */
    public static void m6393n(boolean z8) {
        if (!z8) {
            throw new IllegalStateException();
        }
    }

    @KeepForSdk
    /* JADX INFO: renamed from: o */
    public static void m6394o(boolean z8, @RecentlyNonNull Object obj) {
        if (!z8) {
            throw new IllegalStateException(String.valueOf(obj));
        }
    }

    @KeepForSdk
    /* JADX INFO: renamed from: p */
    public static void m6395p(boolean z8, @RecentlyNonNull String str, @RecentlyNonNull Object... objArr) {
        if (!z8) {
            throw new IllegalStateException(String.format(str, objArr));
        }
    }
}
