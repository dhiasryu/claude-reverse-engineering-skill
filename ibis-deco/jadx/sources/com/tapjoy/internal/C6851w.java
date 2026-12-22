package com.tapjoy.internal;

import android.util.Log;

/* JADX INFO: renamed from: com.tapjoy.internal.w */
/* JADX INFO: loaded from: classes2.dex */
public final class C6851w {
    /* JADX INFO: renamed from: a */
    public static void m22401a(String str, String str2) {
        m22399a(6, str, str2, (Throwable) null);
    }

    /* JADX INFO: renamed from: a */
    public static void m22402a(String str, String str2, Object... objArr) {
        m22400a(6, str, str2, objArr);
    }

    /* JADX INFO: renamed from: a */
    public static void m22400a(int i9, String str, String str2, Object... objArr) {
        C6812jh c6812jhM22295a = C6813ji.m22295a(str2, objArr);
        m22399a(i9, str, c6812jhM22295a.f28212b, c6812jhM22295a.f28213c);
    }

    /* JADX INFO: renamed from: a */
    public static void m22399a(int i9, String str, String str2, Throwable th) {
        if (str2 != null) {
            Log.println(i9, str, str2);
        }
        if (th != null) {
            Log.println(i9, str, Log.getStackTraceString(th));
        }
    }
}
