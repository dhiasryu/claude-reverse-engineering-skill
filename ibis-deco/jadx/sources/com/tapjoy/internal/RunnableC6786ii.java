package com.tapjoy.internal;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import android.widget.ImageView;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: com.tapjoy.internal.ii */
/* JADX INFO: loaded from: classes2.dex */
public final class RunnableC6786ii extends ImageView implements Runnable {

    /* JADX INFO: renamed from: a */
    private C6782ie f28110a;

    /* JADX INFO: renamed from: b */
    private Bitmap f28111b;

    /* JADX INFO: renamed from: c */
    private final Handler f28112c;

    /* JADX INFO: renamed from: d */
    private boolean f28113d;

    /* JADX INFO: renamed from: e */
    private boolean f28114e;

    /* JADX INFO: renamed from: f */
    private boolean f28115f;

    /* JADX INFO: renamed from: g */
    private Thread f28116g;

    /* JADX INFO: renamed from: h */
    private b f28117h;

    /* JADX INFO: renamed from: i */
    private long f28118i;

    /* JADX INFO: renamed from: j */
    private a f28119j;

    /* JADX INFO: renamed from: k */
    private final Runnable f28120k;

    /* JADX INFO: renamed from: l */
    private final Runnable f28121l;

    /* JADX INFO: renamed from: com.tapjoy.internal.ii$a */
    public interface a {
    }

    /* JADX INFO: renamed from: com.tapjoy.internal.ii$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        Bitmap m22226a();
    }

    public RunnableC6786ii(Context context) {
        super(context);
        this.f28112c = new Handler(Looper.getMainLooper());
        this.f28117h = null;
        this.f28118i = -1L;
        this.f28119j = null;
        this.f28120k = new Runnable() { // from class: com.tapjoy.internal.ii.1
            @Override // java.lang.Runnable
            public final void run() {
                if (RunnableC6786ii.this.f28111b == null || RunnableC6786ii.this.f28111b.isRecycled()) {
                    return;
                }
                RunnableC6786ii runnableC6786ii = RunnableC6786ii.this;
                runnableC6786ii.setImageBitmap(runnableC6786ii.f28111b);
            }
        };
        this.f28121l = new Runnable() { // from class: com.tapjoy.internal.ii.2
            @Override // java.lang.Runnable
            public final void run() {
                RunnableC6786ii.m22215b(RunnableC6786ii.this);
                RunnableC6786ii.m22216c(RunnableC6786ii.this);
                RunnableC6786ii.m22217d(RunnableC6786ii.this);
                RunnableC6786ii.m22220e(RunnableC6786ii.this);
            }
        };
    }

    public final long getFramesDisplayDuration() {
        return this.f28118i;
    }

    public final int getGifHeight() {
        return this.f28110a.f28060c.f28099g;
    }

    public final int getGifWidth() {
        return this.f28110a.f28060c.f28098f;
    }

    public final a getOnAnimationStop() {
        return this.f28119j;
    }

    public final b getOnFrameAvailable() {
        return this.f28117h;
    }

    /* JADX INFO: renamed from: b */
    static /* synthetic */ Bitmap m22215b(RunnableC6786ii runnableC6786ii) {
        runnableC6786ii.f28111b = null;
        return null;
    }

    /* JADX INFO: renamed from: c */
    static /* synthetic */ C6782ie m22216c(RunnableC6786ii runnableC6786ii) {
        runnableC6786ii.f28110a = null;
        return null;
    }

    /* JADX INFO: renamed from: d */
    static /* synthetic */ Thread m22217d(RunnableC6786ii runnableC6786ii) {
        runnableC6786ii.f28116g = null;
        return null;
    }

    /* JADX INFO: renamed from: e */
    static /* synthetic */ boolean m22220e(RunnableC6786ii runnableC6786ii) {
        runnableC6786ii.f28115f = false;
        return false;
    }

    /* JADX INFO: renamed from: f */
    private void m22221f() {
        if (m22219e()) {
            Thread thread = new Thread(this);
            this.f28116g = thread;
            thread.start();
        }
    }

    @Override // android.widget.ImageView, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m22225c();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0013  */
    @Override // java.lang.Runnable
    public final void run() {
        long jNanoTime;
        int i9;
        do {
            if (!this.f28113d && !this.f28114e) {
                break;
            }
            C6782ie c6782ie = this.f28110a;
            C6784ig c6784ig = c6782ie.f28060c;
            int i10 = c6784ig.f28095c;
            int i11 = -1;
            boolean z8 = true;
            int i12 = 0;
            if (i10 > 0) {
                int i13 = c6782ie.f28058a;
                if (i13 == i10 - 1) {
                    c6782ie.f28059b++;
                }
                int i14 = c6784ig.f28105m;
                if (i14 == -1 || c6782ie.f28059b <= i14) {
                    c6782ie.f28058a = (i13 + 1) % i10;
                } else {
                    z8 = false;
                }
            } else {
                z8 = false;
            }
            try {
                long jNanoTime2 = System.nanoTime();
                this.f28111b = this.f28110a.m22195b();
                b bVar = this.f28117h;
                if (bVar != null) {
                    this.f28111b = bVar.m22226a();
                }
                jNanoTime = (System.nanoTime() - jNanoTime2) / 1000000;
                try {
                    this.f28112c.post(this.f28120k);
                } catch (ArrayIndexOutOfBoundsException | IllegalArgumentException unused) {
                }
            } catch (ArrayIndexOutOfBoundsException | IllegalArgumentException unused2) {
                jNanoTime = 0;
            }
            this.f28114e = false;
            if (!this.f28113d || !z8) {
                this.f28113d = false;
                break;
            }
            try {
                C6782ie c6782ie2 = this.f28110a;
                C6784ig c6784ig2 = c6782ie2.f28060c;
                int i15 = c6784ig2.f28095c;
                if (i15 > 0 && (i9 = c6782ie2.f28058a) >= 0) {
                    if (i9 >= 0 && i9 < i15) {
                        i11 = c6784ig2.f28097e.get(i9).f28090i;
                    }
                    i12 = i11;
                }
                int i16 = (int) (((long) i12) - jNanoTime);
                if (i16 > 0) {
                    long j9 = this.f28118i;
                    if (j9 <= 0) {
                        j9 = i16;
                    }
                    Thread.sleep(j9);
                }
            } catch (InterruptedException unused3) {
            }
        } while (this.f28113d);
        if (this.f28115f) {
            this.f28112c.post(this.f28121l);
        }
        this.f28116g = null;
    }

    public final void setBytes(byte[] bArr) {
        C6782ie c6782ie = new C6782ie();
        this.f28110a = c6782ie;
        try {
            c6782ie.m22193a(bArr);
            if (this.f28113d) {
                m22221f();
            } else {
                m22218d();
            }
        } catch (Exception unused) {
            this.f28110a = null;
        }
    }

    public final void setFramesDisplayDuration(long j9) {
        this.f28118i = j9;
    }

    public final void setOnAnimationStop(a aVar) {
        this.f28119j = aVar;
    }

    public final void setOnFrameAvailable(b bVar) {
        this.f28117h = bVar;
    }

    /* JADX INFO: renamed from: d */
    private void m22218d() {
        C6782ie c6782ie = this.f28110a;
        if (c6782ie.f28058a == 0 || !c6782ie.m22194a() || this.f28113d) {
            return;
        }
        this.f28114e = true;
        m22221f();
    }

    /* JADX INFO: renamed from: e */
    private boolean m22219e() {
        return (this.f28113d || this.f28114e) && this.f28110a != null && this.f28116g == null;
    }

    /* JADX INFO: renamed from: a */
    public final void m22223a(C6784ig c6784ig, byte[] bArr) {
        try {
            this.f28110a = new C6782ie(new C6787ij(), c6784ig, ByteBuffer.wrap(bArr));
            if (this.f28113d) {
                m22221f();
            } else {
                m22218d();
            }
        } catch (Exception unused) {
            this.f28110a = null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m22224b() {
        this.f28113d = false;
        Thread thread = this.f28116g;
        if (thread != null) {
            thread.interrupt();
            this.f28116g = null;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m22225c() {
        this.f28113d = false;
        this.f28114e = false;
        this.f28115f = true;
        m22224b();
        this.f28112c.post(this.f28121l);
    }

    /* JADX INFO: renamed from: a */
    public final void m22222a() {
        this.f28113d = true;
        m22221f();
    }
}
