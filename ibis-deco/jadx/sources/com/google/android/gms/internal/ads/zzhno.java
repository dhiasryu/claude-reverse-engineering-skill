package com.google.android.gms.internal.ads;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhno {

    /* JADX INFO: renamed from: a */
    public static final Logger f24969a = Logger.getLogger(zzhno.class.getName());

    /* JADX INFO: renamed from: b */
    public static final AtomicBoolean f24970b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: a */
    public static boolean m16385a() {
        return f24970b.get();
    }

    /* JADX INFO: renamed from: b */
    public static Boolean m16386b() {
        try {
            return (Boolean) Class.forName("org.conscrypt.Conscrypt").getMethod("isBoringSslFIPSBuild", null).invoke(null, null);
        } catch (Exception unused) {
            f24969a.logp(Level.INFO, "com.google.crypto.tink.config.internal.TinkFipsUtil", "checkConscryptIsAvailableAndUsesFipsBoringSsl", "Conscrypt is not available or does not support checking for FIPS build.");
            return Boolean.FALSE;
        }
    }
}
