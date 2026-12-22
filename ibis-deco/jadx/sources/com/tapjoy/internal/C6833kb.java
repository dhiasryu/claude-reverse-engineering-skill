package com.tapjoy.internal;

import java.io.Closeable;
import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.tapjoy.internal.kb */
/* JADX INFO: loaded from: classes2.dex */
public final class C6833kb {

    /* JADX INFO: renamed from: a */
    static final Logger f28299a = Logger.getLogger(C6833kb.class.getName());

    private C6833kb() {
    }

    /* JADX INFO: renamed from: a */
    public static void m22350a(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException e9) {
                try {
                    f28299a.log(Level.WARNING, "IOException thrown while closing Closeable.", (Throwable) e9);
                } catch (IOException e10) {
                    f28299a.log(Level.SEVERE, "IOException should not have been thrown.", (Throwable) e10);
                }
            }
        }
    }
}
