package com.google.zxing;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ReaderException extends Exception {

    /* JADX INFO: renamed from: a */
    public static final boolean f29273a;

    /* JADX INFO: renamed from: b */
    public static final StackTraceElement[] f29274b;

    static {
        f29273a = System.getProperty("surefire.test.class.path") != null;
        f29274b = new StackTraceElement[0];
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        return null;
    }
}
