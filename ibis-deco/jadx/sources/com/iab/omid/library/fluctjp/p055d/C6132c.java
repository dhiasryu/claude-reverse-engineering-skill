package com.iab.omid.library.fluctjp.p055d;

import android.text.TextUtils;
import android.util.Log;
import com.iab.omid.library.fluctjp.C6111a;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.d.c */
/* JADX INFO: loaded from: classes2.dex */
public final class C6132c {
    /* JADX INFO: renamed from: a */
    public static void m19287a(String str) {
        if (!C6111a.f24610a.booleanValue() || TextUtils.isEmpty(str)) {
            return;
        }
        Log.i("OMIDLIB", str);
    }

    /* JADX INFO: renamed from: a */
    public static void m19288a(String str, Exception exc) {
        if ((!C6111a.f24610a.booleanValue() || TextUtils.isEmpty(str)) && exc == null) {
            return;
        }
        Log.e("OMIDLIB", str, exc);
    }
}
