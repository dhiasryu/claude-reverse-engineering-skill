package com.google.android.gms.ads.internal.util;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.webkit.WebSettings;
import com.google.android.gms.common.util.SharedPreferencesUtils;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.google.android.gms.ads.internal.util.e0 */
/* JADX INFO: loaded from: classes.dex */
final class CallableC4214e0 implements Callable<String> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Context f6359a;

    CallableC4214e0(zzch zzchVar, Context context) {
        this.f6359a = context;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ String call() throws Exception {
        SharedPreferences sharedPreferences = this.f6359a.getSharedPreferences("admob_user_agent", 0);
        String string = sharedPreferences.getString("user_agent", "");
        if (!TextUtils.isEmpty(string)) {
            zze.m5275k("User agent is already initialized on Google Play Services.");
            return string;
        }
        zze.m5275k("User agent is not initialized on Google Play Services. Initializing.");
        String defaultUserAgent = WebSettings.getDefaultUserAgent(this.f6359a);
        SharedPreferencesUtils.m6680a(this.f6359a, sharedPreferences.edit().putString("user_agent", defaultUserAgent), "admob_user_agent");
        return defaultUserAgent;
    }
}
