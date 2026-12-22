package com.tapjoy.internal;

import android.text.TextUtils;
import android.util.Log;

/* JADX INFO: renamed from: com.tapjoy.internal.do */
/* JADX INFO: loaded from: classes2.dex */
public final class C6657do {
    /* JADX INFO: renamed from: a */
    public static void m21672a(String str) {
        if (!C6622cg.f27128a.booleanValue() || TextUtils.isEmpty(str)) {
            return;
        }
        Log.i("OMIDLIB", str);
    }

    /* JADX INFO: renamed from: a */
    public static void m21673a(String str, Exception exc) {
        if (C6622cg.f27128a.booleanValue()) {
            TextUtils.isEmpty(str);
        }
        Log.e("OMIDLIB", str, exc);
    }
}
