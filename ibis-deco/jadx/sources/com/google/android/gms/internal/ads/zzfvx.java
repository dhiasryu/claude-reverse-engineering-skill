package com.google.android.gms.internal.ads;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfvx {

    /* JADX INFO: renamed from: a */
    private static final Logger f20289a = Logger.getLogger(zzfvx.class.getName());

    /* JADX INFO: renamed from: b */
    private static final AtomicBoolean f20290b = new AtomicBoolean(false);

    private zzfvx() {
    }

    /* JADX INFO: renamed from: a */
    public static boolean m13928a() {
        return f20290b.get();
    }

    /* JADX INFO: renamed from: b */
    static Boolean m13929b() {
        try {
            return (Boolean) Class.forName("org.conscrypt.Conscrypt").getMethod("isBoringSslFIPSBuild", new Class[0]).invoke(null, new Object[0]);
        } catch (Exception unused) {
            f20289a.logp(Level.INFO, "com.google.crypto.tink.config.internal.TinkFipsUtil", "checkConscryptIsAvailableAndUsesFipsBoringSsl", "Conscrypt is not available or does not support checking for FIPS build.");
            return Boolean.FALSE;
        }
    }
}
