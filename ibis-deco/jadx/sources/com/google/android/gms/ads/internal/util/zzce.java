package com.google.android.gms.ads.internal.util;

import android.content.Context;
import android.os.StrictMode;
import com.google.android.gms.internal.ads.zzcar;
import com.google.android.gms.internal.ads.zzcgt;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class zzce {
    @Deprecated
    /* JADX INFO: renamed from: a */
    public static <T> T m5257a(Context context, Callable<T> callable) {
        try {
            StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
            try {
                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                return callable.call();
            } finally {
                StrictMode.setThreadPolicy(threadPolicy);
            }
        } catch (Throwable th) {
            zzcgt.m11557d("Unexpected exception.", th);
            zzcar.m11320c(context).mo11323b(th, "StrictModeUtil.runWithLaxStrictMode");
            return null;
        }
    }
}
