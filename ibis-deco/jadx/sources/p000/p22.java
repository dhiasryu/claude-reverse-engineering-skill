package p000;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.GLU;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.view.Surface;
import androidx.media3.common.util.GlUtil$GlException;
import com.google.android.exoplayer2.util.EGLSurfaceTexture$GlException;
import com.google.android.exoplayer2.video.PlaceholderSurface;
import com.google.android.gms.internal.ads.zzadw;
import com.google.android.gms.internal.ads.zzdw;
import com.google.android.gms.internal.ads.zzdx;
import com.google.android.gms.internal.ads.zzeh;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class p22 extends HandlerThread implements Handler.Callback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49693a;

    /* JADX INFO: renamed from: b */
    public Handler f49694b;

    /* JADX INFO: renamed from: c */
    public Error f49695c;

    /* JADX INFO: renamed from: d */
    public RuntimeException f49696d;

    /* JADX INFO: renamed from: e */
    public Object f49697e;

    /* JADX INFO: renamed from: f */
    public Surface f49698f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p22(String str, int i) {
        super(str);
        this.f49693a = i;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        switch (this.f49693a) {
            case 0:
                int i = message.what;
                try {
                    if (i != 1) {
                        if (i == 2) {
                            try {
                                m30989b();
                            } catch (Throwable th) {
                                try {
                                    gs2.m26733q("Failed to release placeholder surface", th);
                                } finally {
                                    quit();
                                }
                            }
                        }
                        break;
                    } else {
                        try {
                            try {
                                m30988a(message.arg1);
                                synchronized (this) {
                                    notify();
                                }
                            } catch (RuntimeException e) {
                                gs2.m26733q("Failed to initialize placeholder surface", e);
                                this.f49696d = e;
                                synchronized (this) {
                                    notify();
                                }
                            }
                        } catch (Error e2) {
                            gs2.m26733q("Failed to initialize placeholder surface", e2);
                            this.f49695c = e2;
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
            case 1:
                int i2 = message.what;
                try {
                    if (i2 != 1) {
                        if (i2 == 2) {
                            try {
                                m30989b();
                            } catch (Throwable th3) {
                                try {
                                    h03.m26863n("Failed to release placeholder surface", th3);
                                } finally {
                                    quit();
                                }
                            }
                        }
                        break;
                    } else {
                        try {
                            try {
                                m30988a(message.arg1);
                                synchronized (this) {
                                    notify();
                                }
                            } catch (Error e3) {
                                h03.m26863n("Failed to initialize placeholder surface", e3);
                                this.f49695c = e3;
                                synchronized (this) {
                                    notify();
                                }
                            }
                        } catch (GlUtil$GlException e4) {
                            h03.m26863n("Failed to initialize placeholder surface", e4);
                            this.f49696d = new IllegalStateException(e4);
                            synchronized (this) {
                                notify();
                            }
                        } catch (RuntimeException e5) {
                            h03.m26863n("Failed to initialize placeholder surface", e5);
                            this.f49696d = e5;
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
            default:
                int i3 = message.what;
                try {
                    if (i3 != 1) {
                        if (i3 == 2) {
                            try {
                                zzdw zzdwVar = (zzdw) this.f49697e;
                                if (zzdwVar == null) {
                                    throw null;
                                }
                                zzdwVar.m15139b();
                            } catch (Throwable th5) {
                                try {
                                    zzeh.m15277f("Failed to release placeholder surface", th5);
                                } finally {
                                    quit();
                                }
                            }
                        }
                        break;
                    } else {
                        try {
                            int i4 = message.arg1;
                            zzdw zzdwVar2 = (zzdw) this.f49697e;
                            if (zzdwVar2 == null) {
                                throw null;
                            }
                            zzdwVar2.m15138a(i4);
                            SurfaceTexture surfaceTexture = ((zzdw) this.f49697e).f21038f;
                            surfaceTexture.getClass();
                            this.f49698f = new zzadw(this, surfaceTexture, i4 != 0);
                            synchronized (this) {
                                notify();
                            }
                        } catch (zzdx e6) {
                            zzeh.m15277f("Failed to initialize placeholder surface", e6);
                            this.f49696d = new IllegalStateException(e6);
                            synchronized (this) {
                                notify();
                            }
                        } catch (Error e7) {
                            zzeh.m15277f("Failed to initialize placeholder surface", e7);
                            this.f49695c = e7;
                            synchronized (this) {
                                notify();
                            }
                        } catch (RuntimeException e8) {
                            zzeh.m15277f("Failed to initialize placeholder surface", e8);
                            this.f49696d = e8;
                            synchronized (this) {
                                notify();
                            }
                        }
                        break;
                    }
                    return true;
                } catch (Throwable th6) {
                    synchronized (this) {
                        notify();
                        throw th6;
                    }
                }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m30988a(int i) throws GlUtil$GlException {
        EGLConfig eGLConfig;
        EGLSurface eGLSurface;
        EGLSurface eGLSurface2;
        switch (this.f49693a) {
            case 0:
                ((zi0) this.f49697e).getClass();
                zi0 zi0Var = (zi0) this.f49697e;
                int[] iArr = zi0Var.f58233c;
                EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
                if (eGLDisplayEglGetDisplay == null) {
                    throw new EGLSurfaceTexture$GlException("eglGetDisplay failed");
                }
                int[] iArr2 = new int[2];
                if (!EGL14.eglInitialize(eGLDisplayEglGetDisplay, iArr2, 0, iArr2, 1)) {
                    throw new EGLSurfaceTexture$GlException("eglInitialize failed");
                }
                zi0Var.f58234d = eGLDisplayEglGetDisplay;
                EGLConfig[] eGLConfigArr = new EGLConfig[1];
                int[] iArr3 = new int[1];
                boolean zEglChooseConfig = EGL14.eglChooseConfig(eGLDisplayEglGetDisplay, zi0.f58229h, 0, eGLConfigArr, 0, 1, iArr3, 0);
                if (!zEglChooseConfig || iArr3[0] <= 0 || (eGLConfig = eGLConfigArr[0]) == null) {
                    int i2 = n73.f47910a;
                    throw new EGLSurfaceTexture$GlException(String.format(Locale.US, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s", Boolean.valueOf(zEglChooseConfig), Integer.valueOf(iArr3[0]), eGLConfigArr[0]));
                }
                EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(zi0Var.f58234d, eGLConfig, EGL14.EGL_NO_CONTEXT, i == 0 ? new int[]{12440, 2, 12344} : new int[]{12440, 2, 12992, 1, 12344}, 0);
                if (eGLContextEglCreateContext == null) {
                    throw new EGLSurfaceTexture$GlException("eglCreateContext failed");
                }
                zi0Var.f58235e = eGLContextEglCreateContext;
                EGLDisplay eGLDisplay = zi0Var.f58234d;
                if (i == 1) {
                    eGLSurface = EGL14.EGL_NO_SURFACE;
                } else {
                    EGLSurface eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay, eGLConfig, i == 2 ? new int[]{12375, 1, 12374, 1, 12992, 1, 12344} : new int[]{12375, 1, 12374, 1, 12344}, 0);
                    if (eGLSurfaceEglCreatePbufferSurface == null) {
                        throw new EGLSurfaceTexture$GlException("eglCreatePbufferSurface failed");
                    }
                    eGLSurface = eGLSurfaceEglCreatePbufferSurface;
                }
                if (!EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, eGLContextEglCreateContext)) {
                    throw new EGLSurfaceTexture$GlException("eglMakeCurrent failed");
                }
                zi0Var.f58236f = eGLSurface;
                GLES20.glGenTextures(1, iArr, 0);
                i60.m27258h();
                SurfaceTexture surfaceTexture = new SurfaceTexture(iArr[0]);
                zi0Var.f58237g = surfaceTexture;
                surfaceTexture.setOnFrameAvailableListener(zi0Var);
                SurfaceTexture surfaceTexture2 = ((zi0) this.f49697e).f58237g;
                surfaceTexture2.getClass();
                this.f49698f = new PlaceholderSurface(this, surfaceTexture2, i != 0);
                return;
            default:
                ((zi0) this.f49697e).getClass();
                zi0 zi0Var2 = (zi0) this.f49697e;
                int[] iArr4 = zi0Var2.f58233c;
                EGLDisplay eGLDisplayEglGetDisplay2 = EGL14.eglGetDisplay(0);
                s60.m31994k("eglGetDisplay failed", eGLDisplayEglGetDisplay2 != null);
                int[] iArr5 = new int[2];
                s60.m31994k("eglInitialize failed", EGL14.eglInitialize(eGLDisplayEglGetDisplay2, iArr5, 0, iArr5, 1));
                zi0Var2.f58234d = eGLDisplayEglGetDisplay2;
                EGLConfig[] eGLConfigArr2 = new EGLConfig[1];
                int[] iArr6 = new int[1];
                boolean zEglChooseConfig2 = EGL14.eglChooseConfig(eGLDisplayEglGetDisplay2, zi0.f58230i, 0, eGLConfigArr2, 0, 1, iArr6, 0);
                boolean z = zEglChooseConfig2 && iArr6[0] > 0 && eGLConfigArr2[0] != null;
                Object[] objArr = {Boolean.valueOf(zEglChooseConfig2), Integer.valueOf(iArr6[0]), eGLConfigArr2[0]};
                int i3 = p73.f49779a;
                s60.m31994k(String.format(Locale.US, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s", objArr), z);
                EGLConfig eGLConfig2 = eGLConfigArr2[0];
                EGLContext eGLContextEglCreateContext2 = EGL14.eglCreateContext(zi0Var2.f58234d, eGLConfig2, EGL14.EGL_NO_CONTEXT, i == 0 ? new int[]{12440, 2, 12344} : new int[]{12440, 2, 12992, 1, 12344}, 0);
                s60.m31994k("eglCreateContext failed", eGLContextEglCreateContext2 != null);
                zi0Var2.f58235e = eGLContextEglCreateContext2;
                EGLDisplay eGLDisplay2 = zi0Var2.f58234d;
                if (i == 1) {
                    eGLSurface2 = EGL14.EGL_NO_SURFACE;
                } else {
                    EGLSurface eGLSurfaceEglCreatePbufferSurface2 = EGL14.eglCreatePbufferSurface(eGLDisplay2, eGLConfig2, i == 2 ? new int[]{12375, 1, 12374, 1, 12992, 1, 12344} : new int[]{12375, 1, 12374, 1, 12344}, 0);
                    s60.m31994k("eglCreatePbufferSurface failed", eGLSurfaceEglCreatePbufferSurface2 != null);
                    eGLSurface2 = eGLSurfaceEglCreatePbufferSurface2;
                }
                s60.m31994k("eglMakeCurrent failed", EGL14.eglMakeCurrent(eGLDisplay2, eGLSurface2, eGLSurface2, eGLContextEglCreateContext2));
                zi0Var2.f58236f = eGLSurface2;
                GLES20.glGenTextures(1, iArr4, 0);
                StringBuilder sb = new StringBuilder();
                boolean z2 = false;
                while (true) {
                    int iGlGetError = GLES20.glGetError();
                    if (iGlGetError == 0) {
                        if (z2) {
                            throw new GlUtil$GlException(sb.toString());
                        }
                        SurfaceTexture surfaceTexture3 = new SurfaceTexture(iArr4[0]);
                        zi0Var2.f58237g = surfaceTexture3;
                        surfaceTexture3.setOnFrameAvailableListener(zi0Var2);
                        SurfaceTexture surfaceTexture4 = ((zi0) this.f49697e).f58237g;
                        surfaceTexture4.getClass();
                        this.f49698f = new androidx.media3.exoplayer.video.PlaceholderSurface(this, surfaceTexture4, i != 0);
                        return;
                    }
                    if (z2) {
                        sb.append('\n');
                    }
                    String strGluErrorString = GLU.gluErrorString(iGlGetError);
                    if (strGluErrorString == null) {
                        strGluErrorString = "error code: 0x" + Integer.toHexString(iGlGetError);
                    }
                    sb.append("glError: ");
                    sb.append(strGluErrorString);
                    z2 = true;
                }
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public void m30989b() {
        switch (this.f49693a) {
            case 0:
                ((zi0) this.f49697e).getClass();
                zi0 zi0Var = (zi0) this.f49697e;
                zi0Var.f58232b.removeCallbacks(zi0Var);
                try {
                    SurfaceTexture surfaceTexture = zi0Var.f58237g;
                    if (surfaceTexture != null) {
                        surfaceTexture.release();
                        GLES20.glDeleteTextures(1, zi0Var.f58233c, 0);
                        break;
                    }
                    return;
                } finally {
                    EGLDisplay eGLDisplay = zi0Var.f58234d;
                    if (eGLDisplay != null && !eGLDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
                        EGLDisplay eGLDisplay2 = zi0Var.f58234d;
                        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
                        EGL14.eglMakeCurrent(eGLDisplay2, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
                    }
                    EGLSurface eGLSurface2 = zi0Var.f58236f;
                    if (eGLSurface2 != null && !eGLSurface2.equals(EGL14.EGL_NO_SURFACE)) {
                        EGL14.eglDestroySurface(zi0Var.f58234d, zi0Var.f58236f);
                    }
                    EGLContext eGLContext = zi0Var.f58235e;
                    if (eGLContext != null) {
                        EGL14.eglDestroyContext(zi0Var.f58234d, eGLContext);
                    }
                    if (n73.f47910a >= 19) {
                        EGL14.eglReleaseThread();
                    }
                    EGLDisplay eGLDisplay3 = zi0Var.f58234d;
                    if (eGLDisplay3 != null && !eGLDisplay3.equals(EGL14.EGL_NO_DISPLAY)) {
                        EGL14.eglTerminate(zi0Var.f58234d);
                    }
                    zi0Var.f58234d = null;
                    zi0Var.f58235e = null;
                    zi0Var.f58236f = null;
                    zi0Var.f58237g = null;
                }
            default:
                ((zi0) this.f49697e).getClass();
                zi0 zi0Var2 = (zi0) this.f49697e;
                zi0Var2.f58232b.removeCallbacks(zi0Var2);
                try {
                    SurfaceTexture surfaceTexture2 = zi0Var2.f58237g;
                    if (surfaceTexture2 != null) {
                        surfaceTexture2.release();
                        GLES20.glDeleteTextures(1, zi0Var2.f58233c, 0);
                        break;
                    }
                    return;
                } finally {
                    EGLDisplay eGLDisplay4 = zi0Var2.f58234d;
                    if (eGLDisplay4 != null && !eGLDisplay4.equals(EGL14.EGL_NO_DISPLAY)) {
                        EGLDisplay eGLDisplay5 = zi0Var2.f58234d;
                        EGLSurface eGLSurface3 = EGL14.EGL_NO_SURFACE;
                        EGL14.eglMakeCurrent(eGLDisplay5, eGLSurface3, eGLSurface3, EGL14.EGL_NO_CONTEXT);
                    }
                    EGLSurface eGLSurface4 = zi0Var2.f58236f;
                    if (eGLSurface4 != null && !eGLSurface4.equals(EGL14.EGL_NO_SURFACE)) {
                        EGL14.eglDestroySurface(zi0Var2.f58234d, zi0Var2.f58236f);
                    }
                    EGLContext eGLContext2 = zi0Var2.f58235e;
                    if (eGLContext2 != null) {
                        EGL14.eglDestroyContext(zi0Var2.f58234d, eGLContext2);
                    }
                    EGL14.eglReleaseThread();
                    EGLDisplay eGLDisplay6 = zi0Var2.f58234d;
                    if (eGLDisplay6 != null && !eGLDisplay6.equals(EGL14.EGL_NO_DISPLAY)) {
                        EGL14.eglTerminate(zi0Var2.f58234d);
                    }
                    zi0Var2.f58234d = null;
                    zi0Var2.f58235e = null;
                    zi0Var2.f58236f = null;
                    zi0Var2.f58237g = null;
                }
        }
    }
}
