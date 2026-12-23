package com.google.android.gms.common.internal;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.C5271oa;
import p000.sx1;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class Preconditions {
    /* JADX INFO: renamed from: a */
    public static void m12974a(String str, boolean z) {
        if (z) {
            return;
        }
        C5271oa.m30736f(str);
    }

    /* JADX INFO: renamed from: b */
    public static void m12975b(boolean z) {
        if (z) {
            return;
        }
        sx1.m32209a();
    }

    /* JADX INFO: renamed from: c */
    public static void m12976c(Handler handler) {
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != handler.getLooper()) {
            String name = looperMyLooper != null ? looperMyLooper.getThread().getName() : "null current looper";
            String name2 = handler.getLooper().getThread().getName();
            StringBuilder sb = new StringBuilder(String.valueOf(name).length() + String.valueOf(name2).length() + 35 + 1);
            AbstractC5618wx.m33262u(sb, "Must be called on ", name2, " thread, but got ", name);
            sb.append(".");
            throw new IllegalStateException(sb.toString());
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m12977d(String str) {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            return;
        }
        C4745jp.m28050f(str);
    }

    /* JADX INFO: renamed from: e */
    public static void m12978e(String str) {
        if (TextUtils.isEmpty(str)) {
            C5271oa.m30736f("Given String is empty or null");
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m12979f(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            C5271oa.m30736f(str2);
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m12980g(String str) {
        if (Looper.getMainLooper() != Looper.myLooper()) {
            return;
        }
        C4745jp.m28050f(str);
    }

    /* JADX INFO: renamed from: h */
    public static void m12981h(Object obj) {
        if (obj != null) {
            return;
        }
        sx1.m32221r("null reference");
    }

    /* JADX INFO: renamed from: i */
    public static void m12982i(Object obj, String str) {
        if (obj != null) {
            return;
        }
        sx1.m32221r(str);
    }

    /* JADX INFO: renamed from: j */
    public static void m12983j(String str, boolean z) {
        if (z) {
            return;
        }
        C4745jp.m28050f(str);
    }

    /* JADX INFO: renamed from: k */
    public static void m12984k(boolean z) {
        if (z) {
            return;
        }
        yp3.m33776n();
    }
}
