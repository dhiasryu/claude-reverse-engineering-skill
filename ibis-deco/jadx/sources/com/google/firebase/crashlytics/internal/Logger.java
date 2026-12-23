package com.google.firebase.crashlytics.internal;

import android.util.Log;

/* JADX INFO: loaded from: classes3.dex */
public class Logger {
    public static final String TAG = "FirebaseCrashlytics";
    private final String tag;
    private int logLevel = 4;
    static final Logger DEFAULT_LOGGER = new Logger(TAG);

    public Logger(String str) {
        this.tag = str;
    }

    private boolean canLog(int i) {
        return this.logLevel <= i || Log.isLoggable(this.tag, i);
    }

    public static Logger getLogger() {
        return DEFAULT_LOGGER;
    }

    public void log(int i, String str, boolean z) {
        if (z) {
            return;
        }
        canLog(i);
    }

    /* JADX INFO: renamed from: d */
    public void m19898d(String str, Throwable th) {
        canLog(3);
    }

    /* JADX INFO: renamed from: e */
    public void m19900e(String str, Throwable th) {
        canLog(6);
    }

    /* JADX INFO: renamed from: i */
    public void m19902i(String str, Throwable th) {
        canLog(4);
    }

    /* JADX INFO: renamed from: v */
    public void m19904v(String str, Throwable th) {
        canLog(2);
    }

    /* JADX INFO: renamed from: w */
    public void m19906w(String str, Throwable th) {
        canLog(5);
    }

    /* JADX INFO: renamed from: d */
    public void m19897d(String str) {
        m19898d(str, null);
    }

    /* JADX INFO: renamed from: e */
    public void m19899e(String str) {
        m19900e(str, null);
    }

    /* JADX INFO: renamed from: i */
    public void m19901i(String str) {
        m19902i(str, null);
    }

    /* JADX INFO: renamed from: v */
    public void m19903v(String str) {
        m19904v(str, null);
    }

    /* JADX INFO: renamed from: w */
    public void m19905w(String str) {
        m19906w(str, null);
    }

    public void log(int i, String str) {
        log(i, str, false);
    }
}
