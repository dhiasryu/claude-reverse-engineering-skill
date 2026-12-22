package com.google.android.exoplayer2;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class ExoPlaybackException extends Exception {
    private ExoPlaybackException(int i9, String str, Throwable th, int i10) {
        super(str, th);
    }

    /* JADX INFO: renamed from: a */
    public static ExoPlaybackException m3586a(Exception exc, int i9) {
        return new ExoPlaybackException(1, null, exc, i9);
    }

    /* JADX INFO: renamed from: b */
    public static ExoPlaybackException m3587b(IOException iOException) {
        return new ExoPlaybackException(0, null, iOException, -1);
    }

    /* JADX INFO: renamed from: c */
    static ExoPlaybackException m3588c(RuntimeException runtimeException) {
        return new ExoPlaybackException(2, null, runtimeException, -1);
    }
}
