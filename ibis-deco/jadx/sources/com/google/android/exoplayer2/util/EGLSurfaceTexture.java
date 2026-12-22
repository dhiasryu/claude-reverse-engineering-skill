package com.google.android.exoplayer2.util;

import android.annotation.TargetApi;
import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Handler;
import androidx.annotation.Nullable;
import p119i3.C7524t;

/* JADX INFO: loaded from: classes.dex */
@TargetApi(17)
public final class EGLSurfaceTexture implements SurfaceTexture.OnFrameAvailableListener, Runnable {

    /* JADX INFO: renamed from: g */
    private static final int[] f6069g = {12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12327, 12344, 12339, 4, 12344};

    /* JADX INFO: renamed from: a */
    private final Handler f6070a;

    /* JADX INFO: renamed from: c */
    @Nullable
    private EGLDisplay f6072c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private EGLContext f6073d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private EGLSurface f6074e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private SurfaceTexture f6075f;

    /* JADX INFO: renamed from: b */
    private final int[] f6071b = new int[1];

    public static final class GlException extends RuntimeException {
        private GlException(String str) {
            super(str);
        }
    }

    public EGLSurfaceTexture(Handler handler) {
        this.f6070a = handler;
    }

    /* JADX INFO: renamed from: a */
    private static EGLConfig m4849a(EGLDisplay eGLDisplay) {
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr = new int[1];
        boolean zEglChooseConfig = EGL14.eglChooseConfig(eGLDisplay, f6069g, 0, eGLConfigArr, 0, 1, iArr, 0);
        if (!zEglChooseConfig || iArr[0] <= 0 || eGLConfigArr[0] == null) {
            throw new GlException(C7524t.m24087l("eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s", Boolean.valueOf(zEglChooseConfig), Integer.valueOf(iArr[0]), eGLConfigArr[0]));
        }
        return eGLConfigArr[0];
    }

    /* JADX INFO: renamed from: b */
    private static EGLContext m4850b(EGLDisplay eGLDisplay, EGLConfig eGLConfig, int i9) {
        EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(eGLDisplay, eGLConfig, EGL14.EGL_NO_CONTEXT, i9 == 0 ? new int[]{12440, 2, 12344} : new int[]{12440, 2, 12992, 1, 12344}, 0);
        if (eGLContextEglCreateContext != null) {
            return eGLContextEglCreateContext;
        }
        throw new GlException("eglCreateContext failed");
    }

    /* JADX INFO: renamed from: c */
    private static EGLSurface m4851c(EGLDisplay eGLDisplay, EGLConfig eGLConfig, EGLContext eGLContext, int i9) {
        EGLSurface eGLSurfaceEglCreatePbufferSurface;
        if (i9 == 1) {
            eGLSurfaceEglCreatePbufferSurface = EGL14.EGL_NO_SURFACE;
        } else {
            eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay, eGLConfig, i9 == 2 ? new int[]{12375, 1, 12374, 1, 12992, 1, 12344} : new int[]{12375, 1, 12374, 1, 12344}, 0);
            if (eGLSurfaceEglCreatePbufferSurface == null) {
                throw new GlException("eglCreatePbufferSurface failed");
            }
        }
        if (EGL14.eglMakeCurrent(eGLDisplay, eGLSurfaceEglCreatePbufferSurface, eGLSurfaceEglCreatePbufferSurface, eGLContext)) {
            return eGLSurfaceEglCreatePbufferSurface;
        }
        throw new GlException("eglMakeCurrent failed");
    }

    /* JADX INFO: renamed from: d */
    private static void m4852d(int[] iArr) {
        GLES20.glGenTextures(1, iArr, 0);
        int iGlGetError = GLES20.glGetError();
        if (iGlGetError == 0) {
            return;
        }
        throw new GlException("glGenTextures failed. Error: " + Integer.toHexString(iGlGetError));
    }

    /* JADX INFO: renamed from: e */
    private static EGLDisplay m4853e() {
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        if (eGLDisplayEglGetDisplay == null) {
            throw new GlException("eglGetDisplay failed");
        }
        int[] iArr = new int[2];
        if (EGL14.eglInitialize(eGLDisplayEglGetDisplay, iArr, 0, iArr, 1)) {
            return eGLDisplayEglGetDisplay;
        }
        throw new GlException("eglInitialize failed");
    }

    /* JADX INFO: renamed from: f */
    public SurfaceTexture m4854f() {
        return (SurfaceTexture) C4174a.m4861e(this.f6075f);
    }

    /* JADX INFO: renamed from: g */
    public void m4855g(int i9) {
        EGLDisplay eGLDisplayM4853e = m4853e();
        this.f6072c = eGLDisplayM4853e;
        EGLConfig eGLConfigM4849a = m4849a(eGLDisplayM4853e);
        EGLContext eGLContextM4850b = m4850b(this.f6072c, eGLConfigM4849a, i9);
        this.f6073d = eGLContextM4850b;
        this.f6074e = m4851c(this.f6072c, eGLConfigM4849a, eGLContextM4850b, i9);
        m4852d(this.f6071b);
        SurfaceTexture surfaceTexture = new SurfaceTexture(this.f6071b[0]);
        this.f6075f = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: h */
    public void m4856h() {
        this.f6070a.removeCallbacks(this);
        try {
            SurfaceTexture surfaceTexture = this.f6075f;
            if (surfaceTexture != null) {
                surfaceTexture.release();
                GLES20.glDeleteTextures(1, this.f6071b, 0);
            }
        } finally {
            EGLDisplay eGLDisplay = this.f6072c;
            if (eGLDisplay != null && !eGLDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
                EGLDisplay eGLDisplay2 = this.f6072c;
                EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
                EGL14.eglMakeCurrent(eGLDisplay2, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
            }
            EGLSurface eGLSurface2 = this.f6074e;
            if (eGLSurface2 != null && !eGLSurface2.equals(EGL14.EGL_NO_SURFACE)) {
                EGL14.eglDestroySurface(this.f6072c, this.f6074e);
            }
            EGLContext eGLContext = this.f6073d;
            if (eGLContext != null) {
                EGL14.eglDestroyContext(this.f6072c, eGLContext);
            }
            if (C7524t.f30639a >= 19) {
                EGL14.eglReleaseThread();
            }
            this.f6072c = null;
            this.f6073d = null;
            this.f6074e = null;
            this.f6075f = null;
        }
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public void onFrameAvailable(SurfaceTexture surfaceTexture) {
        this.f6070a.post(this);
    }

    @Override // java.lang.Runnable
    public void run() {
        SurfaceTexture surfaceTexture = this.f6075f;
        if (surfaceTexture != null) {
            surfaceTexture.updateTexImage();
        }
    }
}
