package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.view.Choreographer;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.g8 */
/* JADX INFO: loaded from: classes2.dex */
final class ChoreographerFrameCallbackC4656g8 implements Choreographer.FrameCallback, Handler.Callback {

    /* JADX INFO: renamed from: a */
    public volatile long f9395a;

    /* JADX INFO: renamed from: b */
    private final Handler f9396b;

    /* JADX INFO: renamed from: c */
    private final HandlerThread f9397c;

    /* JADX INFO: renamed from: d */
    private Choreographer f9398d;

    /* JADX INFO: renamed from: e */
    private int f9399e;

    /* JADX INFO: renamed from: f */
    private static final ChoreographerFrameCallbackC4656g8 f9394f = new ChoreographerFrameCallbackC4656g8();

    private ChoreographerFrameCallbackC4656g8() {
        HandlerThread handlerThread = new HandlerThread("ChoreographerOwner:Handler");
        this.f9397c = handlerThread;
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper(), this);
        this.f9396b = handler;
        handler.sendEmptyMessage(0);
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j9) {
        this.f9395a = j9;
        this.f9398d.postFrameCallbackDelayed(this, 500L);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i9 = message.what;
        if (i9 == 0) {
            this.f9398d = Choreographer.getInstance();
            return true;
        }
        if (i9 == 1) {
            int i10 = this.f9399e + 1;
            this.f9399e = i10;
            if (i10 == 1) {
                this.f9398d.postFrameCallback(this);
            }
            return true;
        }
        if (i9 != 2) {
            return false;
        }
        int i11 = this.f9399e - 1;
        this.f9399e = i11;
        if (i11 == 0) {
            this.f9398d.removeFrameCallback(this);
            this.f9395a = 0L;
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static ChoreographerFrameCallbackC4656g8 m7424a() {
        return f9394f;
    }

    /* JADX INFO: renamed from: b */
    public final void m7425b() {
        this.f9396b.sendEmptyMessage(1);
    }

    /* JADX INFO: renamed from: c */
    public final void m7426c() {
        this.f9396b.sendEmptyMessage(2);
    }
}
