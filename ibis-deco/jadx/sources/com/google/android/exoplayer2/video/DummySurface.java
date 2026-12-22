package com.google.android.exoplayer2.video;

import android.annotation.TargetApi;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.util.Log;
import android.view.Surface;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.util.C4174a;
import com.google.android.exoplayer2.util.EGLSurfaceTexture;
import org.checkerframework.checker.nullness.qual.MonotonicNonNull;
import p119i3.C7524t;

/* JADX INFO: loaded from: classes.dex */
@TargetApi(17)
public final class DummySurface extends Surface {

    /* JADX INFO: renamed from: c */
    private static int f6085c;

    /* JADX INFO: renamed from: d */
    private static boolean f6086d;

    /* JADX INFO: renamed from: a */
    private final HandlerThreadC4180b f6087a;

    /* JADX INFO: renamed from: b */
    private boolean f6088b;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.video.DummySurface$b */
    private static class HandlerThreadC4180b extends HandlerThread implements Handler.Callback {

        /* JADX INFO: renamed from: a */
        @MonotonicNonNull
        private EGLSurfaceTexture f6089a;

        /* JADX INFO: renamed from: b */
        @MonotonicNonNull
        private Handler f6090b;

        /* JADX INFO: renamed from: c */
        @Nullable
        private Error f6091c;

        /* JADX INFO: renamed from: d */
        @Nullable
        private RuntimeException f6092d;

        /* JADX INFO: renamed from: e */
        @Nullable
        private DummySurface f6093e;

        public HandlerThreadC4180b() {
            super("dummySurface");
        }

        @Override // android.os.Handler.Callback
        public boolean handleMessage(Message message) {
            int i9 = message.what;
            try {
                if (i9 != 1) {
                    if (i9 != 2) {
                        return true;
                    }
                    try {
                        m4886d();
                    } catch (Throwable th) {
                        try {
                            Log.e("DummySurface", "Failed to release dummy surface", th);
                        } finally {
                            quit();
                        }
                    }
                    return true;
                }
                try {
                    m4885b(message.arg1);
                    synchronized (this) {
                        notify();
                    }
                } catch (Error e9) {
                    Log.e("DummySurface", "Failed to initialize dummy surface", e9);
                    this.f6091c = e9;
                    synchronized (this) {
                        notify();
                    }
                } catch (RuntimeException e10) {
                    Log.e("DummySurface", "Failed to initialize dummy surface", e10);
                    this.f6092d = e10;
                    synchronized (this) {
                        notify();
                    }
                }
                return true;
            } catch (Throwable th2) {
                synchronized (this) {
                    notify();
                    throw th2;
                }
            }
        }

        /* JADX INFO: renamed from: b */
        private void m4885b(int i9) {
            C4174a.m4861e(this.f6089a);
            this.f6089a.m4855g(i9);
            this.f6093e = new DummySurface(this, this.f6089a.m4854f(), i9 != 0);
        }

        /* JADX INFO: renamed from: d */
        private void m4886d() {
            C4174a.m4861e(this.f6089a);
            this.f6089a.m4856h();
        }

        /* JADX INFO: renamed from: a */
        public DummySurface m4887a(int i9) {
            boolean z8;
            start();
            this.f6090b = new Handler(getLooper(), this);
            this.f6089a = new EGLSurfaceTexture(this.f6090b);
            synchronized (this) {
                z8 = false;
                this.f6090b.obtainMessage(1, i9, 0).sendToTarget();
                while (this.f6093e == null && this.f6092d == null && this.f6091c == null) {
                    try {
                        wait();
                    } catch (InterruptedException unused) {
                        z8 = true;
                    }
                }
            }
            if (z8) {
                Thread.currentThread().interrupt();
            }
            RuntimeException runtimeException = this.f6092d;
            if (runtimeException != null) {
                throw runtimeException;
            }
            Error error = this.f6091c;
            if (error == null) {
                return (DummySurface) C4174a.m4861e(this.f6093e);
            }
            throw error;
        }

        /* JADX INFO: renamed from: c */
        public void m4888c() {
            C4174a.m4861e(this.f6090b);
            this.f6090b.sendEmptyMessage(2);
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m4881a() {
        if (C7524t.f30639a < 17) {
            throw new UnsupportedOperationException("Unsupported prior to API level 17");
        }
    }

    @TargetApi(24)
    /* JADX INFO: renamed from: b */
    private static int m4882b(Context context) {
        String strEglQueryString;
        int i9 = C7524t.f30639a;
        if (i9 < 26 && ("samsung".equals(C7524t.f30641c) || "XT1650".equals(C7524t.f30642d))) {
            return 0;
        }
        if ((i9 >= 26 || context.getPackageManager().hasSystemFeature("android.hardware.vr.high_performance")) && (strEglQueryString = EGL14.eglQueryString(EGL14.eglGetDisplay(0), 12373)) != null && strEglQueryString.contains("EGL_EXT_protected_content")) {
            return strEglQueryString.contains("EGL_KHR_surfaceless_context") ? 1 : 2;
        }
        return 0;
    }

    /* JADX INFO: renamed from: c */
    public static synchronized boolean m4883c(Context context) {
        if (!f6086d) {
            f6085c = C7524t.f30639a < 24 ? 0 : m4882b(context);
            f6086d = true;
        }
        return f6085c != 0;
    }

    /* JADX INFO: renamed from: d */
    public static DummySurface m4884d(Context context, boolean z8) {
        m4881a();
        C4174a.m4862f(!z8 || m4883c(context));
        return new HandlerThreadC4180b().m4887a(z8 ? f6085c : 0);
    }

    @Override // android.view.Surface
    public void release() {
        super.release();
        synchronized (this.f6087a) {
            if (!this.f6088b) {
                this.f6087a.m4888c();
                this.f6088b = true;
            }
        }
    }

    private DummySurface(HandlerThreadC4180b handlerThreadC4180b, SurfaceTexture surfaceTexture, boolean z8) {
        super(surfaceTexture);
        this.f6087a = handlerThreadC4180b;
    }
}
