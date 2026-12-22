package com.google.zxing;

/* JADX INFO: loaded from: classes2.dex */
public abstract class ReaderException extends Exception {

    /* JADX INFO: renamed from: a */
    protected static final boolean f24422a;

    /* JADX INFO: renamed from: b */
    protected static final StackTraceElement[] f24423b;

    static {
        f24422a = System.getProperty("surefire.test.class.path") != null;
        f24423b = new StackTraceElement[0];
    }

    ReaderException() {
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        return null;
    }
}
