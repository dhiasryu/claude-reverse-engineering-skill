package p000;

import android.media.MediaCodec;
import android.os.HandlerThread;
import java.util.ArrayDeque;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: cf */
/* JADX INFO: loaded from: classes3.dex */
public final class C0165cf {

    /* JADX INFO: renamed from: a */
    public final MediaCodec f3141a;

    /* JADX INFO: renamed from: b */
    public final HandlerThread f3142b;

    /* JADX INFO: renamed from: c */
    public HandlerC5592w7 f3143c;

    /* JADX INFO: renamed from: d */
    public final AtomicReference f3144d;

    /* JADX INFO: renamed from: e */
    public final v00 f3145e;

    /* JADX INFO: renamed from: f */
    public boolean f3146f;

    /* JADX INFO: renamed from: g */
    public static final ArrayDeque f3139g = new ArrayDeque();

    /* JADX INFO: renamed from: h */
    public static final Object f3140h = new Object();

    public C0165cf(MediaCodec mediaCodec, HandlerThread handlerThread) {
        v00 v00Var = new v00(0);
        this.f3141a = mediaCodec;
        this.f3142b = handlerThread;
        this.f3145e = v00Var;
        this.f3144d = new AtomicReference();
    }

    /* JADX INFO: renamed from: b */
    public static C0016af m1750b() {
        ArrayDeque arrayDeque = f3139g;
        synchronized (arrayDeque) {
            try {
                if (arrayDeque.isEmpty()) {
                    return new C0016af();
                }
                return (C0016af) arrayDeque.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m1751a() {
        if (this.f3146f) {
            try {
                HandlerC5592w7 handlerC5592w7 = this.f3143c;
                handlerC5592w7.getClass();
                handlerC5592w7.removeCallbacksAndMessages(null);
                v00 v00Var = this.f3145e;
                v00Var.m32752c();
                HandlerC5592w7 handlerC5592w8 = this.f3143c;
                handlerC5592w8.getClass();
                handlerC5592w8.obtainMessage(2).sendToTarget();
                synchronized (v00Var) {
                    while (!v00Var.f54430b) {
                        v00Var.wait();
                    }
                }
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                rr0.m31884o(e);
            }
        }
    }
}
