package p067d1;

import android.annotation.TargetApi;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.Surface;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.nio.ByteBuffer;
import p015b1.C0795h;
import p066d0.C7081r;
import p066d0.EnumC7083t;

/* JADX INFO: renamed from: d1.e */
/* JADX INFO: loaded from: classes.dex */
@TargetApi(16)
public class C7094e implements InterfaceC7091b {

    /* JADX INFO: renamed from: a */
    public final String f29067a = C7094e.class.getName() + System.identityHashCode(this);

    /* JADX INFO: renamed from: b */
    @NonNull
    public final MediaCodec f29068b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final InterfaceC7091b.a f29069c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final Handler f29070d;

    /* JADX INFO: renamed from: e */
    @Nullable
    public HandlerThread f29071e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public Handler f29072f;

    /* JADX INFO: renamed from: g */
    @NonNull
    public c f29073g = c.INIT;

    /* JADX INFO: renamed from: d1.e$a */
    public class a implements Runnable {
        public a() {
        }

        /* JADX WARN: Code duplicated, block: B:33:0x0092  */
        /* JADX WARN: Code duplicated, block: B:43:? A[RETURN, SYNTHETIC] */
        @Override // java.lang.Runnable
        public void run() {
            Handler handler;
            Handler handler2;
            Runnable runnableC7098i;
            ByteBuffer byteBuffer;
            C7094e c7094e = C7094e.this;
            c7094e.getClass();
            try {
                int iDequeueInputBuffer = c7094e.f29068b.dequeueInputBuffer(0L);
                if (iDequeueInputBuffer >= 0) {
                    if (c7094e.f29073g != c.RUNNING) {
                        byteBuffer = null;
                    } else {
                        try {
                            byteBuffer = c7094e.f29068b.getInputBuffers()[iDequeueInputBuffer];
                        } catch (Exception e9) {
                            c7094e.m22749d(new C7081r(EnumC7083t.f28762I4, null, e9, null));
                            byteBuffer = null;
                        }
                    }
                    if (byteBuffer != null) {
                        c7094e.f29070d.post(new RunnableC7096g(c7094e, iDequeueInputBuffer, byteBuffer));
                    }
                }
            } catch (Exception e10) {
                c7094e.m22749d(new C7081r(EnumC7083t.f28755H4, null, e10, null));
            }
            C7094e c7094e2 = C7094e.this;
            c7094e2.getClass();
            MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
            try {
                int iDequeueOutputBuffer = c7094e2.f29068b.dequeueOutputBuffer(bufferInfo, 0L);
                if (iDequeueOutputBuffer < 0) {
                    if (iDequeueOutputBuffer == -2) {
                        try {
                            handler2 = c7094e2.f29070d;
                            runnableC7098i = new RunnableC7098i(c7094e2, c7094e2.f29068b.getOutputFormat());
                        } catch (Exception e11) {
                            c7094e2.m22749d(new C7081r(EnumC7083t.f28803O4, null, e11, null));
                        }
                    }
                    handler = C7094e.this.f29072f;
                    if (handler != null) {
                        handler.postDelayed(this, 10L);
                    }
                }
                handler2 = c7094e2.f29070d;
                runnableC7098i = new RunnableC7097h(c7094e2, iDequeueOutputBuffer, bufferInfo);
                handler2.post(runnableC7098i);
            } catch (Exception e12) {
                c7094e2.m22749d(new C7081r(EnumC7083t.f28776K4, null, e12, null));
            }
            handler = C7094e.this.f29072f;
            if (handler != null) {
                handler.postDelayed(this, 10L);
            }
        }
    }

    /* JADX INFO: renamed from: d1.e$b */
    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7094e.this.f29072f.removeCallbacksAndMessages(null);
            HandlerThread handlerThread = C7094e.this.f29071e;
            if (handlerThread != null) {
                handlerThread.quit();
            }
            C7094e c7094e = C7094e.this;
            c7094e.f29071e = null;
            c7094e.f29072f = null;
            c7094e.f29068b.release();
        }
    }

    /* JADX INFO: renamed from: d1.e$c */
    public enum c {
        INIT,
        RUNNING,
        RELEASED,
        ERROR
    }

    public C7094e(@NonNull MediaCodec mediaCodec, @NonNull InterfaceC7091b.a aVar, @NonNull Looper looper) {
        this.f29068b = mediaCodec;
        this.f29069c = aVar;
        this.f29070d = new Handler(looper);
    }

    /* JADX INFO: renamed from: e */
    public static void m22748e(C7094e c7094e, C7090a c7090a) {
        if (c7094e.f29069c.mo832a(c7094e, c7090a) || c7094e.f29073g != c.RUNNING) {
            return;
        }
        c7094e.f29070d.postDelayed(new RunnableC7095f(c7094e, c7090a), 100L);
    }

    /* JADX INFO: renamed from: d */
    public void m22749d(@NonNull C7081r c7081r) {
        c cVar = c.ERROR;
        if (this.f29073g == cVar) {
            return;
        }
        this.f29073g = cVar;
        this.f29069c.mo834c(this, c7081r);
    }

    @Override // p067d1.InterfaceC7091b
    @Nullable
    /* JADX INFO: renamed from: a */
    public ByteBuffer mo22742a(int i9) {
        if (this.f29073g != c.RUNNING) {
            return null;
        }
        try {
            return this.f29068b.getOutputBuffers()[i9];
        } catch (Exception e9) {
            m22749d(new C7081r(EnumC7083t.f28783L4, null, e9, null));
            return null;
        }
    }

    @Override // p067d1.InterfaceC7091b
    /* JADX INFO: renamed from: a */
    public void mo22743a() {
        c cVar = c.RELEASED;
        if (this.f29073g == cVar) {
            return;
        }
        this.f29073g = cVar;
        this.f29070d.removeCallbacksAndMessages(null);
        Handler handler = this.f29072f;
        if (handler == null) {
            return;
        }
        handler.postAtFrontOfQueue(new b());
    }

    @Override // p067d1.InterfaceC7091b
    /* JADX INFO: renamed from: b */
    public void mo22745b(@NonNull C7090a c7090a, @NonNull C0795h c0795h, int i9) {
        if (this.f29073g != c.RUNNING) {
            return;
        }
        try {
            this.f29068b.queueInputBuffer(c7090a.f29046a, 0, i9, c0795h.f630d, c0795h.f631e);
        } catch (Exception e9) {
            m22749d(new C7081r(EnumC7083t.f28769J4, null, e9, null));
        }
    }

    @Override // p067d1.InterfaceC7091b
    /* JADX INFO: renamed from: c */
    public void mo22746c(@NonNull C7099j c7099j, boolean z8) {
        if (this.f29073g != c.RUNNING) {
            return;
        }
        try {
            this.f29068b.releaseOutputBuffer(c7099j.f29091a, z8);
        } catch (Exception e9) {
            m22749d(new C7081r(EnumC7083t.f28790M4, null, e9, null));
        }
    }

    @Override // p067d1.InterfaceC7091b
    /* JADX INFO: renamed from: a */
    public void mo22744a(@NonNull MediaFormat mediaFormat, @Nullable Surface surface) {
        if (this.f29073g != c.INIT) {
            return;
        }
        try {
            this.f29068b.configure(mediaFormat, surface, (MediaCrypto) null, 0);
            try {
                this.f29068b.start();
                this.f29073g = c.RUNNING;
                HandlerThread handlerThread = new HandlerThread(this.f29067a);
                this.f29071e = handlerThread;
                handlerThread.start();
                Handler handler = new Handler(this.f29071e.getLooper());
                this.f29072f = handler;
                handler.postDelayed(new a(), 10L);
            } catch (Exception e9) {
                m22749d(new C7081r(EnumC7083t.f28748G4, null, e9, null));
            }
        } catch (Exception e10) {
            m22749d(new C7081r(EnumC7083t.f28741F4, null, e10, null));
        }
    }
}
