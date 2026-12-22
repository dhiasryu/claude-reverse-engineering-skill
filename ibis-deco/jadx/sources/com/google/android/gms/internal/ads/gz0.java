package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.view.Choreographer;

/* JADX INFO: loaded from: classes2.dex */
final class gz0 implements Choreographer.FrameCallback, Handler.Callback {

    /* JADX INFO: renamed from: a */
    public volatile long f9688a = -9223372036854775807L;

    /* JADX INFO: renamed from: b */
    private final Handler f9689b;

    /* JADX INFO: renamed from: c */
    private final HandlerThread f9690c;

    /* JADX INFO: renamed from: d */
    private Choreographer f9691d;

    /* JADX INFO: renamed from: e */
    private int f9692e;

    /* JADX INFO: renamed from: f */
    private static final gz0 f9687f = new gz0();

    private gz0() {
        HandlerThread handlerThread = new HandlerThread("ExoPlayer:FrameReleaseChoreographer");
        this.f9690c = handlerThread;
        handlerThread.start();
        Handler handlerM9817N = zzamq.m9817N(handlerThread.getLooper(), this);
        this.f9689b = handlerM9817N;
        handlerM9817N.sendEmptyMessage(0);
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j9) {
        this.f9688a = j9;
        Choreographer choreographer = this.f9691d;
        choreographer.getClass();
        choreographer.postFrameCallbackDelayed(this, 500L);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i9 = message.what;
        if (i9 == 0) {
            this.f9691d = Choreographer.getInstance();
            return true;
        }
        if (i9 == 1) {
            int i10 = this.f9692e + 1;
            this.f9692e = i10;
            if (i10 == 1) {
                Choreographer choreographer = this.f9691d;
                choreographer.getClass();
                choreographer.postFrameCallback(this);
            }
            return true;
        }
        if (i9 != 2) {
            return false;
        }
        int i11 = this.f9692e - 1;
        this.f9692e = i11;
        if (i11 == 0) {
            Choreographer choreographer2 = this.f9691d;
            choreographer2.getClass();
            choreographer2.removeFrameCallback(this);
            this.f9688a = -9223372036854775807L;
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static gz0 m7518a() {
        return f9687f;
    }

    /* JADX INFO: renamed from: b */
    public final void m7519b() {
        this.f9689b.sendEmptyMessage(1);
    }

    /* JADX INFO: renamed from: c */
    public final void m7520c() {
        this.f9689b.sendEmptyMessage(2);
    }
}
