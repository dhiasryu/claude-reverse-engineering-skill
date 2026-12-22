package com.tapjoy.internal;

import android.text.TextUtils;

/* JADX INFO: renamed from: com.tapjoy.internal.dp */
/* JADX INFO: loaded from: classes2.dex */
public final class C6658dp {
    /* JADX INFO: renamed from: a */
    public static void m21674a(C6639cx c6639cx) {
        if (c6639cx.f27190e) {
            throw new IllegalStateException("AdSession is finished");
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21675a(Object obj, String str) {
        if (obj == null) {
            throw new IllegalArgumentException(str);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21676a(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException(str2);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m21677b(C6639cx c6639cx) {
        if (!c6639cx.f27189d) {
            throw new IllegalStateException("AdSession is not started");
        }
        m21674a(c6639cx);
    }

    /* JADX INFO: renamed from: c */
    public static void m21678c(C6639cx c6639cx) {
        if (!(EnumC6636cu.NATIVE == c6639cx.f27186a.f27135a)) {
            throw new IllegalStateException("Impression event is not expected from the Native AdSession");
        }
    }
}
