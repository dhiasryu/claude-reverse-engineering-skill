package com.google.zxing;

/* JADX INFO: loaded from: classes2.dex */
public final class FormatException extends ReaderException {

    /* JADX INFO: renamed from: c */
    private static final FormatException f24421c;

    static {
        FormatException formatException = new FormatException();
        f24421c = formatException;
        formatException.setStackTrace(ReaderException.f24423b);
    }

    private FormatException() {
    }

    /* JADX INFO: renamed from: a */
    public static FormatException m18962a() {
        return ReaderException.f24422a ? new FormatException() : f24421c;
    }
}
