package p000;

import android.view.Choreographer;
import android.view.Display;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzfq;

/* JADX INFO: loaded from: classes3.dex */
public final class a04 extends zz3 implements Choreographer.FrameCallback {
    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.f58643c = j;
        Choreographer choreographer = this.f58641a;
        choreographer.removeFrameCallback(this);
        choreographer.postFrameCallbackDelayed(this, 500L);
    }

    @Override // p000.zz3
    /* JADX INFO: renamed from: a */
    public final void mo6a() {
        long refreshRate;
        this.f58642b.registerDisplayListener(this, zzfq.m15587p());
        Choreographer choreographer = this.f58641a;
        choreographer.removeFrameCallback(this);
        choreographer.postFrameCallback(this);
        Display display = this.f58642b.getDisplay(0);
        if (display != null) {
            refreshRate = (long) (1.0E9d / ((double) display.getRefreshRate()));
        } else {
            zzeh.m15274c("Unable to query display refresh rate");
            refreshRate = -9223372036854775807L;
        }
        this.f58644d = refreshRate;
    }

    @Override // p000.zz3
    /* JADX INFO: renamed from: b */
    public final void mo7b() {
        this.f58642b.unregisterDisplayListener(this);
        this.f58641a.removeFrameCallback(this);
        this.f58643c = -9223372036854775807L;
        this.f58644d = -9223372036854775807L;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        long refreshRate;
        if (i == 0) {
            Choreographer choreographer = this.f58641a;
            choreographer.removeFrameCallback(this);
            choreographer.postFrameCallback(this);
            Display display = this.f58642b.getDisplay(0);
            if (display != null) {
                refreshRate = (long) (1.0E9d / ((double) display.getRefreshRate()));
            } else {
                zzeh.m15274c("Unable to query display refresh rate");
                refreshRate = -9223372036854775807L;
            }
            this.f58644d = refreshRate;
        }
    }
}
