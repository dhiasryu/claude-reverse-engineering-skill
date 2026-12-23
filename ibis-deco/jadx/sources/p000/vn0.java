package p000;

import android.content.Context;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;

/* JADX INFO: loaded from: classes.dex */
public abstract class vn0 {
    /* JADX INFO: renamed from: a */
    public static m32 m33023a(Context context, eo0 eo0Var, boolean z, String str) {
        MediaMetricsManager mediaMetricsManagerM26585c = gi0.m26585c(context.getSystemService("media_metrics"));
        xq1 xq1Var = mediaMetricsManagerM26585c == null ? null : new xq1(context, mediaMetricsManagerM26585c.createPlaybackSession());
        if (xq1Var == null) {
            h03.m26851Q("MediaMetricsService unavailable.");
            return new m32(LogSessionId.LOG_SESSION_ID_NONE, str);
        }
        if (z) {
            p90 p90Var = eo0Var.f38353r;
            p90Var.getClass();
            p90Var.f49826f.m30017a(xq1Var);
        }
        return new m32(xq1Var.f56736c.getSessionId(), str);
    }
}
