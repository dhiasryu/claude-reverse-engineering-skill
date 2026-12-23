package p000;

import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.view.Choreographer;
import android.view.Choreographer$VsyncCallback;
import com.google.android.gms.internal.ads.zzfq;

/* JADX INFO: loaded from: classes3.dex */
public final class d04 extends zz3 implements Choreographer$VsyncCallback {

    /* JADX INFO: renamed from: e */
    public final Handler f36498e;

    public /* synthetic */ d04(Choreographer choreographer, DisplayManager displayManager) {
        super(choreographer, displayManager);
        this.f36498e = zzfq.m15587p();
    }

    @Override // p000.zz3
    /* JADX INFO: renamed from: a */
    public final void mo6a() {
        this.f58642b.registerDisplayListener(this, zzfq.m15587p());
        Choreographer choreographer = this.f58641a;
        choreographer.removeVsyncCallback(this);
        choreographer.postVsyncCallback(this);
    }

    @Override // p000.zz3
    /* JADX INFO: renamed from: b */
    public final void mo7b() {
        this.f58642b.unregisterDisplayListener(this);
        this.f36498e.removeCallbacksAndMessages(null);
        this.f58641a.removeVsyncCallback(this);
        this.f58643c = -9223372036854775807L;
        this.f58644d = -9223372036854775807L;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        if (i == 0) {
            this.f36498e.removeCallbacksAndMessages(null);
            Choreographer choreographer = this.f58641a;
            choreographer.removeVsyncCallback(this);
            choreographer.postVsyncCallback(this);
        }
    }

    public final void onVsync(Choreographer.FrameData frameData) {
        this.f58643c = frameData.getFrameTimeNanos();
        Choreographer.FrameTimeline[] frameTimelines = frameData.getFrameTimelines();
        if (frameTimelines.length >= 2) {
            long expectedPresentationTimeNanos = frameTimelines[1].getExpectedPresentationTimeNanos() - frameTimelines[0].getExpectedPresentationTimeNanos();
            this.f58644d = expectedPresentationTimeNanos != 0 ? expectedPresentationTimeNanos : -9223372036854775807L;
        } else {
            this.f58644d = -9223372036854775807L;
        }
        Handler handler = this.f36498e;
        handler.removeCallbacksAndMessages(null);
        handler.postDelayed(new Runnable() { // from class: b04
            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                d04 d04Var = d04.this;
                d04Var.f58641a.postVsyncCallback(d04Var);
            }
        }, 500L);
    }
}
