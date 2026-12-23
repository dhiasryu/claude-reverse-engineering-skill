package p000;

import android.media.AudioTrack;
import android.media.metrics.LogSessionId;

/* JADX INFO: loaded from: classes3.dex */
public abstract class v90 {
    /* JADX INFO: renamed from: a */
    public static void m32933a(AudioTrack audioTrack, l32 l32Var) {
        j32 j32Var = l32Var.f46239a;
        j32Var.getClass();
        LogSessionId logSessionId = j32Var.f42683a;
        if (logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
            return;
        }
        audioTrack.setLogSessionId(logSessionId);
    }
}
