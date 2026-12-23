package p000;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.view.Choreographer;

/* JADX INFO: loaded from: classes.dex */
public final class o93 implements Choreographer.FrameCallback, Handler.Callback {

    /* JADX INFO: renamed from: b */
    public final Handler f48956b;

    /* JADX INFO: renamed from: c */
    public Choreographer f48957c;

    /* JADX INFO: renamed from: d */
    public int f48958d;

    /* JADX INFO: renamed from: e */
    public static final o93 f48954e = new o93();

    /* JADX INFO: renamed from: a */
    public volatile long f48955a = -9223372036854775807L;

    public o93() {
        HandlerThread handlerThread = new HandlerThread("ExoPlayer:FrameReleaseChoreographer");
        handlerThread.start();
        int i = p73.f49779a;
        Handler handler = new Handler(handlerThread.getLooper(), this);
        this.f48956b = handler;
        handler.sendEmptyMessage(1);
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.f48955a = j;
        Choreographer choreographer = this.f48957c;
        choreographer.getClass();
        choreographer.postFrameCallbackDelayed(this, 500L);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i == 1) {
            try {
                this.f48957c = Choreographer.getInstance();
                return true;
            } catch (RuntimeException e) {
                h03.m26852R("Vsync sampling disabled due to platform error", e);
                return true;
            }
        }
        if (i == 2) {
            Choreographer choreographer = this.f48957c;
            if (choreographer != null) {
                int i2 = this.f48958d + 1;
                this.f48958d = i2;
                if (i2 == 1) {
                    choreographer.postFrameCallback(this);
                }
            }
        } else {
            if (i != 3) {
                return false;
            }
            Choreographer choreographer2 = this.f48957c;
            if (choreographer2 != null) {
                int i3 = this.f48958d - 1;
                this.f48958d = i3;
                if (i3 == 0) {
                    choreographer2.removeFrameCallback(this);
                    this.f48955a = -9223372036854775807L;
                    return true;
                }
            }
        }
        return true;
    }
}
