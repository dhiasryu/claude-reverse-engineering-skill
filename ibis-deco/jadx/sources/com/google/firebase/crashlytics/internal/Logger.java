package com.google.firebase.crashlytics.internal;

import android.util.Log;

/* JADX INFO: loaded from: classes2.dex */
public class Logger {
    public static final String TAG = "FirebaseCrashlytics";
    private final String tag;
    static final Logger DEFAULT_LOGGER = new Logger(TAG);
    private int logLevel = 4;

    public Logger(String str) {
        this.tag = str;
    }

    private boolean canLog(int i9) {
        return this.logLevel <= i9 || Log.isLoggable(this.tag, i9);
    }

    public static Logger getLogger() {
        return DEFAULT_LOGGER;
    }

    public void log(int i9, String str) {
        log(i9, str, false);
    }

    /* JADX INFO: renamed from: d */
    public void m18282d(String str, Throwable th) {
        if (canLog(3)) {
            Log.d(this.tag, str, th);
        }
    }

    /* JADX INFO: renamed from: e */
    public void m18284e(String str, Throwable th) {
        if (canLog(6)) {
            Log.e(this.tag, str, th);
        }
    }

    /* JADX INFO: renamed from: i */
    public void m18286i(String str, Throwable th) {
        if (canLog(4)) {
            Log.i(this.tag, str, th);
        }
    }

    /* JADX INFO: renamed from: v */
    public void m18288v(String str, Throwable th) {
        if (canLog(2)) {
            Log.v(this.tag, str, th);
        }
    }

    /* JADX INFO: renamed from: w */
    public void m18290w(String str, Throwable th) {
        if (canLog(5)) {
            Log.w(this.tag, str, th);
        }
    }

    public void log(int i9, String str, boolean z8) {
        if (z8 || canLog(i9)) {
            Log.println(i9, this.tag, str);
        }
    }

    /* JADX INFO: renamed from: d */
    public void m18281d(String str) {
        m18282d(str, null);
    }

    /* JADX INFO: renamed from: e */
    public void m18283e(String str) {
        m18284e(str, null);
    }

    /* JADX INFO: renamed from: i */
    public void m18285i(String str) {
        m18286i(str, null);
    }

    /* JADX INFO: renamed from: v */
    public void m18287v(String str) {
        m18288v(str, null);
    }

    /* JADX INFO: renamed from: w */
    public void m18289w(String str) {
        m18290w(str, null);
    }
}
