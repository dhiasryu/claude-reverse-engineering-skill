package com.google.android.gms.internal.ads;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.util.Log;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.e8 */
/* JADX INFO: loaded from: classes2.dex */
final class HandlerThreadC4581e8 extends HandlerThread implements SurfaceTexture.OnFrameAvailableListener, Handler.Callback {

    /* JADX INFO: renamed from: a */
    private final int[] f8776a;

    /* JADX INFO: renamed from: b */
    private Handler f8777b;

    /* JADX INFO: renamed from: c */
    private SurfaceTexture f8778c;

    /* JADX INFO: renamed from: d */
    private Error f8779d;

    /* JADX INFO: renamed from: e */
    private RuntimeException f8780e;

    /* JADX INFO: renamed from: f */
    private zzavk f8781f;

    public HandlerThreadC4581e8() {
        super("dummySurface");
        this.f8776a = new int[1];
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i9 = message.what;
        try {
            if (i9 != 1) {
                if (i9 == 2) {
                    this.f8778c.updateTexImage();
                    return true;
                }
                try {
                    if (i9 != 3) {
                        return true;
                    }
                    try {
                        this.f8778c.release();
                        this.f8781f = null;
                        this.f8778c = null;
                        GLES20.glDeleteTextures(1, this.f8776a, 0);
                    } catch (Throwable th) {
                        this.f8781f = null;
                        this.f8778c = null;
                        GLES20.glDeleteTextures(1, this.f8776a, 0);
                        throw th;
                    }
                } catch (Throwable th2) {
                    try {
                        Log.e("DummySurface", "Failed to release dummy surface", th2);
                    } finally {
                        quit();
                    }
                }
                return true;
            }
            try {
                boolean z8 = message.arg1 != 0;
                EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
                zzaup.m10146e(eGLDisplayEglGetDisplay != null, "eglGetDisplay failed");
                int[] iArr = new int[2];
                zzaup.m10146e(EGL14.eglInitialize(eGLDisplayEglGetDisplay, iArr, 0, iArr, 1), "eglInitialize failed");
                EGLConfig[] eGLConfigArr = new EGLConfig[1];
                int[] iArr2 = new int[1];
                zzaup.m10146e(EGL14.eglChooseConfig(eGLDisplayEglGetDisplay, new int[]{12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12327, 12344, 12339, 4, 12344}, 0, eGLConfigArr, 0, 1, iArr2, 0) && iArr2[0] > 0 && eGLConfigArr[0] != null, "eglChooseConfig failed");
                EGLConfig eGLConfig = eGLConfigArr[0];
                EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(eGLDisplayEglGetDisplay, eGLConfig, EGL14.EGL_NO_CONTEXT, z8 ? new int[]{12440, 2, 12992, 1, 12344} : new int[]{12440, 2, 12344}, 0);
                zzaup.m10146e(eGLContextEglCreateContext != null, "eglCreateContext failed");
                EGLSurface eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplayEglGetDisplay, eGLConfig, z8 ? new int[]{12375, 1, 12374, 1, 12992, 1, 12344} : new int[]{12375, 1, 12374, 1, 12344}, 0);
                zzaup.m10146e(eGLSurfaceEglCreatePbufferSurface != null, "eglCreatePbufferSurface failed");
                zzaup.m10146e(EGL14.eglMakeCurrent(eGLDisplayEglGetDisplay, eGLSurfaceEglCreatePbufferSurface, eGLSurfaceEglCreatePbufferSurface, eGLContextEglCreateContext), "eglMakeCurrent failed");
                GLES20.glGenTextures(1, this.f8776a, 0);
                SurfaceTexture surfaceTexture = new SurfaceTexture(this.f8776a[0]);
                this.f8778c = surfaceTexture;
                surfaceTexture.setOnFrameAvailableListener(this);
                this.f8781f = new zzavk(this, this.f8778c, z8, null);
                synchronized (this) {
                    notify();
                }
            } catch (Error e9) {
                Log.e("DummySurface", "Failed to initialize dummy surface", e9);
                this.f8779d = e9;
                synchronized (this) {
                    notify();
                }
            } catch (RuntimeException e10) {
                Log.e("DummySurface", "Failed to initialize dummy surface", e10);
                this.f8780e = e10;
                synchronized (this) {
                    notify();
                }
            }
            return true;
        } catch (Throwable th3) {
            synchronized (this) {
                notify();
                throw th3;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final zzavk m7201a(boolean z8) {
        boolean z9;
        start();
        this.f8777b = new Handler(getLooper(), this);
        synchronized (this) {
            z9 = false;
            this.f8777b.obtainMessage(1, z8 ? 1 : 0, 0).sendToTarget();
            while (this.f8781f == null && this.f8780e == null && this.f8779d == null) {
                try {
                    wait();
                } catch (InterruptedException unused) {
                    z9 = true;
                }
            }
        }
        if (z9) {
            Thread.currentThread().interrupt();
        }
        RuntimeException runtimeException = this.f8780e;
        if (runtimeException != null) {
            throw runtimeException;
        }
        Error error = this.f8779d;
        if (error == null) {
            return this.f8781f;
        }
        throw error;
    }

    /* JADX INFO: renamed from: b */
    public final void m7202b() {
        this.f8777b.sendEmptyMessage(3);
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        this.f8777b.sendEmptyMessage(2);
    }
}
