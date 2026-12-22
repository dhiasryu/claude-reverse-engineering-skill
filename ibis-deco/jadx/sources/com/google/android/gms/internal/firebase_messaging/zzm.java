package com.google.android.gms.internal.firebase_messaging;

import java.io.IOException;
import java.io.InputStream;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public final class zzm {

    /* JADX INFO: renamed from: a */
    static final Logger f21822a = Logger.getLogger(zzm.class.getName());

    private zzm() {
    }

    /* JADX INFO: renamed from: a */
    public static void m15546a(InputStream inputStream) {
        if (inputStream == null) {
            return;
        }
        try {
            inputStream.close();
        } catch (IOException e9) {
            try {
                f21822a.logp(Level.WARNING, "com.google.common.io.Closeables", "close", "IOException thrown while closing Closeable.", (Throwable) e9);
            } catch (IOException e10) {
                throw new AssertionError(e10);
            }
        }
    }
}
