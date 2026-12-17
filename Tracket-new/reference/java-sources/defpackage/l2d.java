package defpackage;

import android.view.Choreographer;
import android.view.Display;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l2d extends iac implements Choreographer.FrameCallback {
    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.E = j;
        Choreographer choreographer = this.B;
        choreographer.removeFrameCallback(this);
        choreographer.postFrameCallbackDelayed(this, 500L);
    }

    @Override // defpackage.iac
    public final void g() {
        long refreshRate;
        this.D.registerDisplayListener(this, igf.p());
        Choreographer choreographer = this.B;
        choreographer.removeFrameCallback(this);
        choreographer.postFrameCallback(this);
        Display display = this.D.getDisplay(0);
        if (display != null) {
            refreshRate = (long) (1.0E9d / ((double) display.getRefreshRate()));
        } else {
            rl7.g("VideoFrameReleaseHelper", "Unable to query display refresh rate");
            refreshRate = -9223372036854775807L;
        }
        this.F = refreshRate;
    }

    @Override // defpackage.iac
    public final void h() {
        this.D.unregisterDisplayListener(this);
        this.B.removeFrameCallback(this);
        this.E = -9223372036854775807L;
        this.F = -9223372036854775807L;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        long refreshRate;
        if (i == 0) {
            Choreographer choreographer = this.B;
            choreographer.removeFrameCallback(this);
            choreographer.postFrameCallback(this);
            Display display = this.D.getDisplay(0);
            if (display != null) {
                refreshRate = (long) (1.0E9d / ((double) display.getRefreshRate()));
            } else {
                rl7.g("VideoFrameReleaseHelper", "Unable to query display refresh rate");
                refreshRate = -9223372036854775807L;
            }
            this.F = refreshRate;
        }
    }
}
