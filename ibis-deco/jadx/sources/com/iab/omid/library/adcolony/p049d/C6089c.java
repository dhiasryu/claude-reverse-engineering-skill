package com.iab.omid.library.adcolony.p049d;

import android.text.TextUtils;
import android.util.Log;
import com.iab.omid.library.adcolony.C6068a;

/* JADX INFO: renamed from: com.iab.omid.library.adcolony.d.c */
/* JADX INFO: loaded from: classes2.dex */
public final class C6089c {
    /* JADX INFO: renamed from: a */
    public static void m19078a(String str) {
        if (!C6068a.f24459a.booleanValue() || TextUtils.isEmpty(str)) {
            return;
        }
        Log.i("OMIDLIB", str);
    }

    /* JADX INFO: renamed from: a */
    public static void m19079a(String str, Exception exc) {
        if ((!C6068a.f24459a.booleanValue() || TextUtils.isEmpty(str)) && exc == null) {
            return;
        }
        Log.e("OMIDLIB", str, exc);
    }
}
