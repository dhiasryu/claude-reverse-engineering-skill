package p000;

import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes4.dex */
public abstract class zw2 {

    /* JADX INFO: renamed from: a */
    public static final String f58578a;

    /* JADX INFO: renamed from: b */
    public static final long f58579b;

    /* JADX INFO: renamed from: c */
    public static final int f58580c;

    /* JADX INFO: renamed from: d */
    public static final int f58581d;

    /* JADX INFO: renamed from: e */
    public static final long f58582e;

    /* JADX INFO: renamed from: f */
    public static final g21 f58583f;

    static {
        String property;
        int i = ew2.f38624a;
        try {
            property = System.getProperty("kotlinx.coroutines.scheduler.default.name");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            property = "DefaultDispatcher";
        }
        f58578a = property;
        f58579b = h60.m26899D(100000L, "kotlinx.coroutines.scheduler.resolution.ns", 1L, Long.MAX_VALUE);
        int i2 = ew2.f38624a;
        if (i2 < 2) {
            i2 = 2;
        }
        f58580c = h60.m26900E(i2, 8, "kotlinx.coroutines.scheduler.core.pool.size");
        f58581d = h60.m26900E(2097150, 4, "kotlinx.coroutines.scheduler.max.pool.size");
        f58582e = TimeUnit.SECONDS.toNanos(h60.m26899D(60L, "kotlinx.coroutines.scheduler.keep.alive.sec", 1L, Long.MAX_VALUE));
        f58583f = g21.f39651n;
    }
}
