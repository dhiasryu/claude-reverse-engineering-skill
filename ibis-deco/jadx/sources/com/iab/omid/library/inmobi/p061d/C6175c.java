package com.iab.omid.library.inmobi.p061d;

import android.text.TextUtils;
import android.util.Log;
import com.iab.omid.library.inmobi.C6154a;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.d.c */
/* JADX INFO: loaded from: classes2.dex */
public final class C6175c {
    /* JADX INFO: renamed from: a */
    public static void m19496a(String str) {
        if (!C6154a.f24723a.booleanValue() || TextUtils.isEmpty(str)) {
            return;
        }
        Log.i("OMIDLIB", str);
    }

    /* JADX INFO: renamed from: a */
    public static void m19497a(String str, Exception exc) {
        if ((!C6154a.f24723a.booleanValue() || TextUtils.isEmpty(str)) && exc == null) {
            return;
        }
        Log.e("OMIDLIB", str, exc);
    }
}
