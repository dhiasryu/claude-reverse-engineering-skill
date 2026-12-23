package p000;

import android.content.Context;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes3.dex */
public abstract class un0 {
    /* JADX INFO: renamed from: a */
    public static l32 m32615a(Context context, do0 do0Var, boolean z) {
        MediaMetricsManager mediaMetricsManagerM26585c = gi0.m26585c(context.getSystemService("media_metrics"));
        wq1 wq1Var = mediaMetricsManagerM26585c == null ? null : new wq1(context, mediaMetricsManagerM26585c.createPlaybackSession());
        if (wq1Var == null) {
            gs2.m26718g0();
            return new l32(LogSessionId.LOG_SESSION_ID_NONE);
        }
        if (z) {
            do0Var.getClass();
            o90 o90Var = do0Var.f37069q;
            o90Var.getClass();
            C4414e8 c4414e8 = o90Var.f48919f;
            if (!c4414e8.f37934a) {
                ((CopyOnWriteArraySet) c4414e8.f37938e).add(new ki1(wq1Var));
            }
        }
        return new l32(wq1Var.f55856c.getSessionId());
    }
}
