package com.google.android.gms.ads.internal.util;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.webkit.WebSettings;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.google.android.gms.ads.internal.util.f0 */
/* JADX INFO: loaded from: classes.dex */
final class CallableC4216f0 implements Callable<String> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Context f6361a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Context f6362b;

    CallableC4216f0(zzch zzchVar, Context context, Context context2) {
        this.f6361a = context;
        this.f6362b = context2;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ String call() throws Exception {
        SharedPreferences sharedPreferences;
        boolean z8 = false;
        if (this.f6361a != null) {
            zze.m5275k("Attempting to read user agent from Google Play Services.");
            sharedPreferences = this.f6361a.getSharedPreferences("admob_user_agent", 0);
        } else {
            zze.m5275k("Attempting to read user agent from local cache.");
            sharedPreferences = this.f6362b.getSharedPreferences("admob_user_agent", 0);
            z8 = true;
        }
        String string = sharedPreferences.getString("user_agent", "");
        if (TextUtils.isEmpty(string)) {
            zze.m5275k("Reading user agent from WebSettings");
            string = WebSettings.getDefaultUserAgent(this.f6362b);
            if (z8) {
                sharedPreferences.edit().putString("user_agent", string).apply();
                zze.m5275k("Persisting user agent.");
            }
        }
        return string;
    }
}
