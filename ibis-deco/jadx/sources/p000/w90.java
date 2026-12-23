package p000;

import android.media.AudioTrack;
import android.media.metrics.LogSessionId;

/* JADX INFO: loaded from: classes.dex */
public abstract class w90 {
    /* JADX INFO: renamed from: a */
    public static void m33157a(AudioTrack audioTrack, m32 m32Var) {
        k32 k32Var = m32Var.f46996b;
        k32Var.getClass();
        LogSessionId logSessionId = k32Var.f45451a;
        if (logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
            return;
        }
        audioTrack.setLogSessionId(logSessionId);
    }
}
