package p000;

import android.media.metrics.LogSessionId;

/* JADX INFO: loaded from: classes.dex */
public abstract class cp1 {
    /* JADX INFO: renamed from: a */
    public static void m25112a(oo1 oo1Var, m32 m32Var) {
        k32 k32Var = m32Var.f46996b;
        k32Var.getClass();
        LogSessionId logSessionId = k32Var.f45451a;
        if (logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
            return;
        }
        oo1Var.f49370b.setString("log-session-id", logSessionId.getStringId());
    }
}
