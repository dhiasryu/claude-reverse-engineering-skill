package p000;

import android.media.metrics.LogSessionId;

/* JADX INFO: loaded from: classes3.dex */
public abstract class bp1 {
    /* JADX INFO: renamed from: a */
    public static void m1306a(no1 no1Var, l32 l32Var) {
        j32 j32Var = l32Var.f46239a;
        j32Var.getClass();
        LogSessionId logSessionId = j32Var.f42683a;
        if (logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
            return;
        }
        no1Var.f48378b.setString("log-session-id", logSessionId.getStringId());
    }
}
