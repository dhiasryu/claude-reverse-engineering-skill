package defpackage;

import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.view.Choreographer;
import android.view.Choreographer$VsyncCallback;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kac extends iac implements Choreographer$VsyncCallback {
    public final Handler G;

    public kac(Choreographer choreographer, DisplayManager displayManager) {
        super(choreographer, displayManager, (byte) 0);
        this.G = z3c.k(null);
    }

    @Override // defpackage.iac
    public final void e() {
        this.D.registerDisplayListener(this, z3c.k(null));
        Choreographer choreographer = this.B;
        choreographer.removeVsyncCallback(this);
        choreographer.postVsyncCallback(this);
    }

    @Override // defpackage.iac
    public final void f() {
        this.D.unregisterDisplayListener(this);
        this.G.removeCallbacksAndMessages(null);
        this.B.removeVsyncCallback(this);
        this.E = -9223372036854775807L;
        this.F = -9223372036854775807L;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        if (i == 0) {
            this.G.removeCallbacksAndMessages(null);
            Choreographer choreographer = this.B;
            choreographer.removeVsyncCallback(this);
            choreographer.postVsyncCallback(this);
        }
    }

    public final void onVsync(Choreographer.FrameData frameData) {
        this.E = frameData.getFrameTimeNanos();
        Choreographer.FrameTimeline[] frameTimelines = frameData.getFrameTimelines();
        if (frameTimelines.length >= 2) {
            long expectedPresentationTimeNanos = frameTimelines[1].getExpectedPresentationTimeNanos() - frameTimelines[0].getExpectedPresentationTimeNanos();
            this.F = expectedPresentationTimeNanos != 0 ? expectedPresentationTimeNanos : -9223372036854775807L;
        } else {
            this.F = -9223372036854775807L;
        }
        this.G.removeCallbacksAndMessages(null);
        this.G.postDelayed(new rt6(this, (byte) 10), 500L);
    }
}
