package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzamy extends Exception {
    private zzamy(int i9, String str, Throwable th, int i10) {
        super(null, th);
    }

    /* JADX INFO: renamed from: a */
    public static zzamy m9896a(Exception exc, int i9) {
        return new zzamy(1, null, exc, i9);
    }

    /* JADX INFO: renamed from: b */
    public static zzamy m9897b(IOException iOException) {
        return new zzamy(0, null, iOException, -1);
    }

    /* JADX INFO: renamed from: c */
    static zzamy m9898c(RuntimeException runtimeException) {
        return new zzamy(2, null, runtimeException, -1);
    }
}
