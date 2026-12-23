package com.google.android.gms.ads.internal.util;

import android.content.Context;
import android.os.StrictMode;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzcbc;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcb {
    /* JADX INFO: renamed from: a */
    public static Object m12554a(Context context, Callable callable) {
        try {
            StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
            try {
                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                return callable.call();
            } finally {
                StrictMode.setThreadPolicy(threadPolicy);
            }
        } catch (Throwable th) {
            zzo.m12481c();
            zzcbc.m14565c(context).mo14570a("StrictModeUtil.runWithLaxStrictMode", th);
            return null;
        }
    }
}
