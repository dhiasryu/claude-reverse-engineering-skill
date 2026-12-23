package p000;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.view.Choreographer;

/* JADX INFO: loaded from: classes3.dex */
public final class n93 implements Choreographer.FrameCallback, Handler.Callback {

    /* JADX INFO: renamed from: b */
    public final Handler f47983b;

    /* JADX INFO: renamed from: c */
    public Choreographer f47984c;

    /* JADX INFO: renamed from: d */
    public int f47985d;

    /* JADX INFO: renamed from: e */
    public static final n93 f47981e = new n93();

    /* JADX INFO: renamed from: a */
    public volatile long f47982a = -9223372036854775807L;

    public n93() {
        HandlerThread handlerThread = new HandlerThread("ExoPlayer:FrameReleaseChoreographer");
        handlerThread.start();
        int i = n73.f47910a;
        Handler handler = new Handler(handlerThread.getLooper(), this);
        this.f47983b = handler;
        handler.sendEmptyMessage(0);
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.f47982a = j;
        Choreographer choreographer = this.f47984c;
        choreographer.getClass();
        choreographer.postFrameCallbackDelayed(this, 500L);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i == 0) {
            try {
                this.f47984c = Choreographer.getInstance();
                return true;
            } catch (RuntimeException e) {
                gs2.m26720h0("Vsync sampling disabled due to platform error", e);
                return true;
            }
        }
        if (i == 1) {
            Choreographer choreographer = this.f47984c;
            if (choreographer != null) {
                int i2 = this.f47985d + 1;
                this.f47985d = i2;
                if (i2 == 1) {
                    choreographer.postFrameCallback(this);
                }
            }
        } else {
            if (i != 2) {
                return false;
            }
            Choreographer choreographer2 = this.f47984c;
            if (choreographer2 != null) {
                int i3 = this.f47985d - 1;
                this.f47985d = i3;
                if (i3 == 0) {
                    choreographer2.removeFrameCallback(this);
                    this.f47982a = -9223372036854775807L;
                    return true;
                }
            }
        }
        return true;
    }
}
