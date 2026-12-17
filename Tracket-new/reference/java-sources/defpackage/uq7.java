package defpackage;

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
import android.view.Surface;
import androidx.media3.common.util.GlUtil$GlException;
import com.google.android.gms.internal.ads.zzdx;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uq7 extends HandlerThread implements Handler.Callback {
    public final /* synthetic */ byte A;
    public Handler B;
    public Error D;
    public RuntimeException E;
    public Object F;
    public Surface G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uq7(String str, byte b) {
        super(str);
        this.A = b;
    }

    public final void a(int i) {
        EGLSurface eGLSurfaceEglCreatePbufferSurface;
        ((xy2) this.F).getClass();
        xy2 xy2Var = (xy2) this.F;
        int[] iArr = xy2Var.D;
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        s38.c("eglGetDisplay failed", eGLDisplayEglGetDisplay != null);
        int[] iArr2 = new int[2];
        s38.c("eglInitialize failed", EGL14.eglInitialize(eGLDisplayEglGetDisplay, iArr2, 0, iArr2, 1));
        xy2Var.E = eGLDisplayEglGetDisplay;
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr3 = new int[1];
        boolean zEglChooseConfig = EGL14.eglChooseConfig(eGLDisplayEglGetDisplay, xy2.I, 0, eGLConfigArr, 0, 1, iArr3, 0);
        boolean z = zEglChooseConfig && iArr3[0] > 0 && eGLConfigArr[0] != null;
        Object[] objArr = {Boolean.valueOf(zEglChooseConfig), Integer.valueOf(iArr3[0]), eGLConfigArr[0]};
        String str = z3c.a;
        s38.c(String.format(Locale.US, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s", objArr), z);
        EGLConfig eGLConfig = eGLConfigArr[0];
        EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(xy2Var.E, eGLConfig, EGL14.EGL_NO_CONTEXT, i == 0 ? new int[]{12440, 2, 12344} : new int[]{12440, 2, 12992, 1, 12344}, 0);
        s38.c("eglCreateContext failed", eGLContextEglCreateContext != null);
        xy2Var.F = eGLContextEglCreateContext;
        EGLDisplay eGLDisplay = xy2Var.E;
        if (i == 1) {
            eGLSurfaceEglCreatePbufferSurface = EGL14.EGL_NO_SURFACE;
        } else {
            eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay, eGLConfig, i == 2 ? new int[]{12375, 1, 12374, 1, 12992, 1, 12344} : new int[]{12375, 1, 12374, 1, 12344}, 0);
            s38.c("eglCreatePbufferSurface failed", eGLSurfaceEglCreatePbufferSurface != null);
        }
        s38.c("eglMakeCurrent failed", EGL14.eglMakeCurrent(eGLDisplay, eGLSurfaceEglCreatePbufferSurface, eGLSurfaceEglCreatePbufferSurface, eGLContextEglCreateContext));
        xy2Var.G = eGLSurfaceEglCreatePbufferSurface;
        GLES20.glGenTextures(1, iArr, 0);
        s38.b();
        SurfaceTexture surfaceTexture = new SurfaceTexture(iArr[0]);
        xy2Var.H = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(xy2Var);
        SurfaceTexture surfaceTexture2 = ((xy2) this.F).H;
        surfaceTexture2.getClass();
        this.G = new vq7(this, surfaceTexture2, i != 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b() {
        ((xy2) this.F).getClass();
        xy2 xy2Var = (xy2) this.F;
        xy2Var.B.removeCallbacks(xy2Var);
        try {
            SurfaceTexture surfaceTexture = xy2Var.H;
            if (surfaceTexture != null) {
                surfaceTexture.release();
                GLES20.glDeleteTextures(1, xy2Var.D, 0);
            }
        } finally {
            EGLDisplay eGLDisplay = xy2Var.E;
            if (eGLDisplay != null && !eGLDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
                EGLDisplay eGLDisplay2 = xy2Var.E;
                EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
                EGL14.eglMakeCurrent(eGLDisplay2, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
            }
            EGLSurface eGLSurface2 = xy2Var.G;
            if (eGLSurface2 != null && !eGLSurface2.equals(EGL14.EGL_NO_SURFACE)) {
                EGL14.eglDestroySurface(xy2Var.E, xy2Var.G);
            }
            EGLContext eGLContext = xy2Var.F;
            if (eGLContext != null) {
                EGL14.eglDestroyContext(xy2Var.E, eGLContext);
            }
            EGL14.eglReleaseThread();
            EGLDisplay eGLDisplay3 = xy2Var.E;
            if (eGLDisplay3 != null && !eGLDisplay3.equals(EGL14.EGL_NO_DISPLAY)) {
                EGL14.eglTerminate(xy2Var.E);
            }
            xy2Var.E = null;
            xy2Var.F = null;
            xy2Var.G = null;
            xy2Var.H = null;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        switch (this.A) {
            case 0:
                int i = message.what;
                try {
                    if (i != 1) {
                        if (i == 2) {
                            try {
                                b();
                            } catch (Throwable th) {
                                try {
                                    igg.f("PlaceholderSurface", "Failed to release placeholder surface", th);
                                } finally {
                                    quit();
                                }
                            }
                        }
                        break;
                    } else {
                        try {
                            try {
                                a(message.arg1);
                                synchronized (this) {
                                    notify();
                                }
                            } catch (RuntimeException e) {
                                igg.f("PlaceholderSurface", "Failed to initialize placeholder surface", e);
                                this.E = e;
                                synchronized (this) {
                                    notify();
                                }
                            }
                        } catch (GlUtil$GlException e2) {
                            igg.f("PlaceholderSurface", "Failed to initialize placeholder surface", e2);
                            this.E = new IllegalStateException(e2);
                            synchronized (this) {
                                notify();
                            }
                        } catch (Error e3) {
                            igg.f("PlaceholderSurface", "Failed to initialize placeholder surface", e3);
                            this.D = e3;
                            synchronized (this) {
                                notify();
                            }
                        }
                        break;
                    }
                    return true;
                } catch (Throwable th2) {
                    synchronized (this) {
                        notify();
                        throw th2;
                    }
                }
            default:
                int i2 = message.what;
                try {
                    if (i2 != 1) {
                        if (i2 == 2) {
                            try {
                                xy2 xy2Var = (xy2) this.F;
                                if (xy2Var == null) {
                                    throw null;
                                }
                                xy2Var.b();
                            } catch (Throwable th3) {
                                try {
                                    rl7.j("PlaceholderSurface", "Failed to release placeholder surface", th3);
                                } finally {
                                    quit();
                                }
                            }
                        }
                        break;
                    } else {
                        try {
                            try {
                                int i3 = message.arg1;
                                xy2 xy2Var2 = (xy2) this.F;
                                if (xy2Var2 == null) {
                                    throw null;
                                }
                                xy2Var2.a(i3);
                                SurfaceTexture surfaceTexture = ((xy2) this.F).H;
                                surfaceTexture.getClass();
                                this.G = new n1d(this, surfaceTexture, i3 != 0);
                                synchronized (this) {
                                    notify();
                                }
                            } catch (Error e4) {
                                rl7.j("PlaceholderSurface", "Failed to initialize placeholder surface", e4);
                                this.D = e4;
                                synchronized (this) {
                                    notify();
                                }
                            }
                        } catch (zzdx e5) {
                            rl7.j("PlaceholderSurface", "Failed to initialize placeholder surface", e5);
                            this.E = new IllegalStateException(e5);
                            synchronized (this) {
                                notify();
                            }
                        } catch (RuntimeException e6) {
                            rl7.j("PlaceholderSurface", "Failed to initialize placeholder surface", e6);
                            this.E = e6;
                            synchronized (this) {
                                notify();
                            }
                        }
                        break;
                    }
                    return true;
                } catch (Throwable th4) {
                    synchronized (this) {
                        notify();
                        throw th4;
                    }
                }
        }
    }
}
