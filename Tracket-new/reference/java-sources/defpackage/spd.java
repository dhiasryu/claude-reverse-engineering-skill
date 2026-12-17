package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class spd {
    public static final eod a;

    static {
        eod eodVar;
        try {
            SystemClock.elapsedRealtimeNanos();
            eodVar = new eod((byte) 0);
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            eodVar = new eod((byte) 1);
        }
        a = eodVar;
    }
}
