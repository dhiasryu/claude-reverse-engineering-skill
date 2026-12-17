package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class nb2 {
    public static final AtomicLong a = new AtomicLong();

    public static String a(String str, String str2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        str.getClass();
        return str + "-" + jCurrentTimeMillis + "-" + a.incrementAndGet() + "-" + str2;
    }
}
