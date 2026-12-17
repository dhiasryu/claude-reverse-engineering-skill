package com.google.android.gms.internal.ads;

import defpackage.blg;
import defpackage.bs5;
import defpackage.i2g;
import defpackage.j2g;
import defpackage.w1g;
import java.util.Set;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class b0 extends w1g {
    public static final blg K;
    public static final bs5 L = new bs5(b0.class, (byte) 3);
    public volatile Set I;
    public volatile int J;

    static {
        Throwable th;
        blg j2gVar;
        try {
            j2gVar = new i2g();
            th = null;
        } catch (Throwable th2) {
            th = th2;
            j2gVar = new j2g();
        }
        Throwable th3 = th;
        K = j2gVar;
        if (th3 != null) {
            L.d().logp(Level.SEVERE, "com.google.common.util.concurrent.AggregateFutureState", "<clinit>", "SafeAtomicHelper is broken!", th3);
        }
    }
}
