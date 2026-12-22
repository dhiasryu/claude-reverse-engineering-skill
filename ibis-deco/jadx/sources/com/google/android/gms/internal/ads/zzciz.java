package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.util.Log;
import androidx.work.Data;
import com.facebook.internal.security.CertificateUtil;
import com.google.android.gms.common.util.VisibleForTesting;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.concurrent.CountDownLatch;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;

/* JADX INFO: loaded from: classes2.dex */
@TargetApi(14)
public final class zzciz extends Thread implements SurfaceTexture.OnFrameAvailableListener, InterfaceC4742ik {

    /* JADX INFO: renamed from: B */
    private static final float[] f16563B = {-1.0f, -1.0f, -1.0f, 1.0f, -1.0f, -1.0f, -1.0f, 1.0f, -1.0f, 1.0f, 1.0f, -1.0f};

    /* JADX INFO: renamed from: A */
    private volatile boolean f16564A;

    /* JADX INFO: renamed from: a */
    private final C4779jk f16565a;

    /* JADX INFO: renamed from: b */
    private final float[] f16566b;

    /* JADX INFO: renamed from: c */
    private final float[] f16567c;

    /* JADX INFO: renamed from: d */
    private final float[] f16568d;

    /* JADX INFO: renamed from: e */
    private final float[] f16569e;

    /* JADX INFO: renamed from: f */
    private final float[] f16570f;

    /* JADX INFO: renamed from: g */
    private final float[] f16571g;

    /* JADX INFO: renamed from: h */
    private final float[] f16572h;

    /* JADX INFO: renamed from: i */
    private float f16573i;

    /* JADX INFO: renamed from: j */
    private float f16574j;

    /* JADX INFO: renamed from: k */
    private float f16575k;

    /* JADX INFO: renamed from: l */
    private int f16576l;

    /* JADX INFO: renamed from: m */
    private int f16577m;

    /* JADX INFO: renamed from: n */
    private SurfaceTexture f16578n;

    /* JADX INFO: renamed from: o */
    private SurfaceTexture f16579o;

    /* JADX INFO: renamed from: p */
    private int f16580p;

    /* JADX INFO: renamed from: q */
    private int f16581q;

    /* JADX INFO: renamed from: r */
    private int f16582r;

    /* JADX INFO: renamed from: s */
    private final FloatBuffer f16583s;

    /* JADX INFO: renamed from: t */
    private final CountDownLatch f16584t;

    /* JADX INFO: renamed from: u */
    private final Object f16585u;

    /* JADX INFO: renamed from: v */
    private EGL10 f16586v;

    /* JADX INFO: renamed from: w */
    private EGLDisplay f16587w;

    /* JADX INFO: renamed from: x */
    private EGLContext f16588x;

    /* JADX INFO: renamed from: y */
    private EGLSurface f16589y;

    /* JADX INFO: renamed from: z */
    private volatile boolean f16590z;

    public zzciz(Context context) {
        super("SphericalVideoProcessor");
        float[] fArr = f16563B;
        int length = fArr.length;
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(48).order(ByteOrder.nativeOrder()).asFloatBuffer();
        this.f16583s = floatBufferAsFloatBuffer;
        floatBufferAsFloatBuffer.put(fArr).position(0);
        this.f16566b = new float[9];
        this.f16567c = new float[9];
        this.f16568d = new float[9];
        this.f16569e = new float[9];
        this.f16570f = new float[9];
        this.f16571g = new float[9];
        this.f16572h = new float[9];
        this.f16573i = Float.NaN;
        C4779jk c4779jk = new C4779jk(context);
        this.f16565a = c4779jk;
        c4779jk.m7769c(this);
        this.f16584t = new CountDownLatch(1);
        this.f16585u = new Object();
    }

    /* JADX INFO: renamed from: g */
    private static final void m11688g(String str) {
        int iGlGetError = GLES20.glGetError();
        if (iGlGetError != 0) {
            StringBuilder sb = new StringBuilder(str.length() + 21);
            sb.append(str);
            sb.append(": glError ");
            sb.append(iGlGetError);
            Log.e("SphericalVideoRenderer", sb.toString());
        }
    }

    /* JADX INFO: renamed from: h */
    private static final void m11689h(float[] fArr, float[] fArr2, float[] fArr3) {
        fArr[0] = (fArr2[0] * fArr3[0]) + (fArr2[1] * fArr3[3]) + (fArr2[2] * fArr3[6]);
        fArr[1] = (fArr2[0] * fArr3[1]) + (fArr2[1] * fArr3[4]) + (fArr2[2] * fArr3[7]);
        fArr[2] = (fArr2[0] * fArr3[2]) + (fArr2[1] * fArr3[5]) + (fArr2[2] * fArr3[8]);
        fArr[3] = (fArr2[3] * fArr3[0]) + (fArr2[4] * fArr3[3]) + (fArr2[5] * fArr3[6]);
        fArr[4] = (fArr2[3] * fArr3[1]) + (fArr2[4] * fArr3[4]) + (fArr2[5] * fArr3[7]);
        fArr[5] = (fArr2[3] * fArr3[2]) + (fArr2[4] * fArr3[5]) + (fArr2[5] * fArr3[8]);
        fArr[6] = (fArr2[6] * fArr3[0]) + (fArr2[7] * fArr3[3]) + (fArr2[8] * fArr3[6]);
        fArr[7] = (fArr2[6] * fArr3[1]) + (fArr2[7] * fArr3[4]) + (fArr2[8] * fArr3[7]);
        fArr[8] = (fArr2[6] * fArr3[2]) + (fArr2[7] * fArr3[5]) + (fArr2[8] * fArr3[8]);
    }

    /* JADX INFO: renamed from: i */
    private static final void m11690i(float[] fArr, float f9) {
        fArr[0] = 1.0f;
        fArr[1] = 0.0f;
        fArr[2] = 0.0f;
        fArr[3] = 0.0f;
        double d9 = f9;
        fArr[4] = (float) Math.cos(d9);
        fArr[5] = (float) (-Math.sin(d9));
        fArr[6] = 0.0f;
        fArr[7] = (float) Math.sin(d9);
        fArr[8] = (float) Math.cos(d9);
    }

    /* JADX INFO: renamed from: j */
    private static final void m11691j(float[] fArr, float f9) {
        double d9 = f9;
        fArr[0] = (float) Math.cos(d9);
        fArr[1] = (float) (-Math.sin(d9));
        fArr[2] = 0.0f;
        fArr[3] = (float) Math.sin(d9);
        fArr[4] = (float) Math.cos(d9);
        fArr[5] = 0.0f;
        fArr[6] = 0.0f;
        fArr[7] = 0.0f;
        fArr[8] = 1.0f;
    }

    /* JADX INFO: renamed from: k */
    private static final int m11692k(int i9, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i9);
        m11688g("createShader");
        if (iGlCreateShader != 0) {
            GLES20.glShaderSource(iGlCreateShader, str);
            m11688g("shaderSource");
            GLES20.glCompileShader(iGlCreateShader);
            m11688g("compileShader");
            int[] iArr = new int[1];
            GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
            m11688g("getShaderiv");
            if (iArr[0] == 0) {
                StringBuilder sb = new StringBuilder(37);
                sb.append("Could not compile shader ");
                sb.append(i9);
                sb.append(CertificateUtil.DELIMITER);
                Log.e("SphericalVideoRenderer", sb.toString());
                Log.e("SphericalVideoRenderer", GLES20.glGetShaderInfoLog(iGlCreateShader));
                GLES20.glDeleteShader(iGlCreateShader);
                m11688g("deleteShader");
                return 0;
            }
        }
        return iGlCreateShader;
    }

    /* JADX INFO: renamed from: a */
    public final void m11693a(SurfaceTexture surfaceTexture, int i9, int i10) {
        this.f16577m = i9;
        this.f16576l = i10;
        this.f16579o = surfaceTexture;
    }

    /* JADX INFO: renamed from: b */
    public final void m11694b(int i9, int i10) {
        synchronized (this.f16585u) {
            this.f16577m = i9;
            this.f16576l = i10;
            this.f16590z = true;
            this.f16585u.notifyAll();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m11695c() {
        synchronized (this.f16585u) {
            this.f16564A = true;
            this.f16579o = null;
            this.f16585u.notifyAll();
        }
    }

    /* JADX INFO: renamed from: d */
    public final SurfaceTexture m11696d() {
        if (this.f16579o == null) {
            return null;
        }
        try {
            this.f16584t.await();
        } catch (InterruptedException unused) {
        }
        return this.f16578n;
    }

    /* JADX INFO: renamed from: e */
    public final void m11697e(float f9, float f10) {
        int i9 = this.f16577m;
        int i10 = this.f16576l;
        float f11 = i9 > i10 ? i9 : i10;
        this.f16574j -= (f9 * 1.7453293f) / f11;
        float f12 = this.f16575k - ((f10 * 1.7453293f) / f11);
        this.f16575k = f12;
        if (f12 < -1.5707964f) {
            this.f16575k = -1.5707964f;
            f12 = -1.5707964f;
        }
        if (f12 > 1.5707964f) {
            this.f16575k = 1.5707964f;
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: f */
    final boolean m11698f() {
        EGLSurface eGLSurface;
        EGLSurface eGLSurface2 = this.f16589y;
        boolean zEglDestroyContext = false;
        if (eGLSurface2 != null && eGLSurface2 != (eGLSurface = EGL10.EGL_NO_SURFACE)) {
            zEglDestroyContext = this.f16586v.eglDestroySurface(this.f16587w, this.f16589y) | this.f16586v.eglMakeCurrent(this.f16587w, eGLSurface, eGLSurface, EGL10.EGL_NO_CONTEXT);
            this.f16589y = null;
        }
        EGLContext eGLContext = this.f16588x;
        if (eGLContext != null) {
            zEglDestroyContext |= this.f16586v.eglDestroyContext(this.f16587w, eGLContext);
            this.f16588x = null;
        }
        EGLDisplay eGLDisplay = this.f16587w;
        if (eGLDisplay == null) {
            return zEglDestroyContext;
        }
        boolean zEglTerminate = this.f16586v.eglTerminate(eGLDisplay);
        this.f16587w = null;
        return zEglTerminate | zEglDestroyContext;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        this.f16582r++;
        synchronized (this.f16585u) {
            this.f16585u.notifyAll();
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:6:0x001d  */
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        boolean z8;
        int iGlCreateProgram;
        if (this.f16579o == null) {
            zzcgt.m11556c("SphericalVideoProcessor started with no output texture.");
            this.f16584t.countDown();
            return;
        }
        EGL10 egl10 = (EGL10) EGLContext.getEGL();
        this.f16586v = egl10;
        EGLDisplay eGLDisplayEglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
        this.f16587w = eGLDisplayEglGetDisplay;
        if (eGLDisplayEglGetDisplay != EGL10.EGL_NO_DISPLAY && this.f16586v.eglInitialize(eGLDisplayEglGetDisplay, new int[2])) {
            int[] iArr = new int[1];
            EGLConfig[] eGLConfigArr = new EGLConfig[1];
            EGLConfig eGLConfig = (this.f16586v.eglChooseConfig(this.f16587w, new int[]{12352, 4, 12324, 8, 12323, 8, 12322, 8, 12325, 16, 12344}, eGLConfigArr, 1, iArr) && iArr[0] > 0) ? eGLConfigArr[0] : null;
            if (eGLConfig == null) {
                z8 = false;
            } else {
                EGLContext eGLContextEglCreateContext = this.f16586v.eglCreateContext(this.f16587w, eGLConfig, EGL10.EGL_NO_CONTEXT, new int[]{12440, 2, 12344});
                this.f16588x = eGLContextEglCreateContext;
                if (eGLContextEglCreateContext == null || eGLContextEglCreateContext == EGL10.EGL_NO_CONTEXT) {
                    z8 = false;
                } else {
                    EGLSurface eGLSurfaceEglCreateWindowSurface = this.f16586v.eglCreateWindowSurface(this.f16587w, eGLConfig, this.f16579o, null);
                    this.f16589y = eGLSurfaceEglCreateWindowSurface;
                    if (eGLSurfaceEglCreateWindowSurface == null || eGLSurfaceEglCreateWindowSurface == EGL10.EGL_NO_SURFACE || !this.f16586v.eglMakeCurrent(this.f16587w, eGLSurfaceEglCreateWindowSurface, eGLSurfaceEglCreateWindowSurface, this.f16588x)) {
                        z8 = false;
                    } else {
                        z8 = true;
                    }
                }
            }
        } else {
            z8 = false;
        }
        zzbjd<String> zzbjdVar = zzbjl.f15446J0;
        int iM11692k = m11692k(35633, !((String) zzbet.m10615c().m10822c(zzbjdVar)).equals(zzbjdVar.m10811f()) ? (String) zzbet.m10615c().m10822c(zzbjdVar) : "attribute highp vec3 aPosition;varying vec3 pos;void main() {  gl_Position = vec4(aPosition, 1.0);  pos = aPosition;}");
        if (iM11692k == 0) {
            iGlCreateProgram = 0;
        } else {
            zzbjd<String> zzbjdVar2 = zzbjl.f15453K0;
            int iM11692k2 = m11692k(35632, !((String) zzbet.m10615c().m10822c(zzbjdVar2)).equals(zzbjdVar2.m10811f()) ? (String) zzbet.m10615c().m10822c(zzbjdVar2) : "#extension GL_OES_EGL_image_external : require\n#define INV_PI 0.3183\nprecision highp float;varying vec3 pos;uniform samplerExternalOES uSplr;uniform mat3 uVMat;uniform float uFOVx;uniform float uFOVy;void main() {  vec3 ray = vec3(pos.x * tan(uFOVx), pos.y * tan(uFOVy), -1);  ray = (uVMat * ray).xyz;  ray = normalize(ray);  vec2 texCrd = vec2(    0.5 + atan(ray.x, - ray.z) * INV_PI * 0.5, acos(ray.y) * INV_PI);  gl_FragColor = vec4(texture2D(uSplr, texCrd).xyz, 1.0);}");
            if (iM11692k2 == 0) {
                iGlCreateProgram = 0;
            } else {
                iGlCreateProgram = GLES20.glCreateProgram();
                m11688g("createProgram");
                if (iGlCreateProgram != 0) {
                    GLES20.glAttachShader(iGlCreateProgram, iM11692k);
                    m11688g("attachShader");
                    GLES20.glAttachShader(iGlCreateProgram, iM11692k2);
                    m11688g("attachShader");
                    GLES20.glLinkProgram(iGlCreateProgram);
                    m11688g("linkProgram");
                    int[] iArr2 = new int[1];
                    GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr2, 0);
                    m11688g("getProgramiv");
                    if (iArr2[0] != 1) {
                        Log.e("SphericalVideoRenderer", "Could not link program: ");
                        Log.e("SphericalVideoRenderer", GLES20.glGetProgramInfoLog(iGlCreateProgram));
                        GLES20.glDeleteProgram(iGlCreateProgram);
                        m11688g("deleteProgram");
                        iGlCreateProgram = 0;
                    } else {
                        GLES20.glValidateProgram(iGlCreateProgram);
                        m11688g("validateProgram");
                    }
                }
            }
        }
        this.f16580p = iGlCreateProgram;
        GLES20.glUseProgram(iGlCreateProgram);
        m11688g("useProgram");
        int iGlGetAttribLocation = GLES20.glGetAttribLocation(this.f16580p, "aPosition");
        GLES20.glVertexAttribPointer(iGlGetAttribLocation, 3, 5126, false, 12, (Buffer) this.f16583s);
        m11688g("vertexAttribPointer");
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
        m11688g("enableVertexAttribArray");
        int[] iArr3 = new int[1];
        GLES20.glGenTextures(1, iArr3, 0);
        m11688g("genTextures");
        int i9 = iArr3[0];
        GLES20.glBindTexture(36197, i9);
        m11688g("bindTextures");
        GLES20.glTexParameteri(36197, Data.MAX_DATA_BYTES, 9729);
        m11688g("texParameteri");
        GLES20.glTexParameteri(36197, 10241, 9729);
        m11688g("texParameteri");
        GLES20.glTexParameteri(36197, 10242, 33071);
        m11688g("texParameteri");
        GLES20.glTexParameteri(36197, 10243, 33071);
        m11688g("texParameteri");
        int iGlGetUniformLocation = GLES20.glGetUniformLocation(this.f16580p, "uVMat");
        this.f16581q = iGlGetUniformLocation;
        GLES20.glUniformMatrix3fv(iGlGetUniformLocation, 1, false, new float[]{1.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 1.0f}, 0);
        int i10 = this.f16580p;
        if (!z8 || i10 == 0) {
            String strValueOf = String.valueOf(GLUtils.getEGLErrorString(this.f16586v.eglGetError()));
            String strConcat = strValueOf.length() != 0 ? "EGL initialization failed: ".concat(strValueOf) : new String("EGL initialization failed: ");
            zzcgt.m11556c(strConcat);
            com.google.android.gms.ads.internal.zzt.m5457h().m11485k(new Throwable(strConcat), "SphericalVideoProcessor.run.1");
            m11698f();
            this.f16584t.countDown();
            return;
        }
        SurfaceTexture surfaceTexture = new SurfaceTexture(i9);
        this.f16578n = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(this);
        this.f16584t.countDown();
        this.f16565a.m7767a();
        try {
            try {
                this.f16590z = true;
                while (!this.f16564A) {
                    while (this.f16582r > 0) {
                        this.f16578n.updateTexImage();
                        this.f16582r--;
                    }
                    if (this.f16565a.m7770d(this.f16566b)) {
                        if (Float.isNaN(this.f16573i)) {
                            float[] fArr = this.f16566b;
                            float[] fArr2 = {0.0f, 1.0f, 0.0f};
                            float f9 = fArr[0];
                            float f10 = fArr2[0];
                            float f11 = fArr[1];
                            float f12 = fArr2[1];
                            float f13 = (f9 * f10) + (f11 * f12);
                            float f14 = fArr[2];
                            float f15 = fArr2[2];
                            float[] fArr3 = {f13 + (f14 * f15), (fArr[3] * f10) + (fArr[4] * f12) + (fArr[5] * f15), (fArr[6] * f10) + (fArr[7] * f12) + (fArr[8] * f15)};
                            this.f16573i = -(((float) Math.atan2(fArr3[1], fArr3[0])) - 1.5707964f);
                        }
                        m11691j(this.f16571g, this.f16573i + this.f16574j);
                    } else {
                        m11690i(this.f16566b, -1.5707964f);
                        m11691j(this.f16571g, this.f16574j);
                    }
                    m11690i(this.f16567c, 1.5707964f);
                    m11689h(this.f16568d, this.f16571g, this.f16567c);
                    m11689h(this.f16569e, this.f16566b, this.f16568d);
                    m11690i(this.f16570f, this.f16575k);
                    m11689h(this.f16572h, this.f16570f, this.f16569e);
                    GLES20.glUniformMatrix3fv(this.f16581q, 1, false, this.f16572h, 0);
                    GLES20.glDrawArrays(5, 0, 4);
                    m11688g("drawArrays");
                    GLES20.glFinish();
                    this.f16586v.eglSwapBuffers(this.f16587w, this.f16589y);
                    if (this.f16590z) {
                        GLES20.glViewport(0, 0, this.f16577m, this.f16576l);
                        m11688g("viewport");
                        int iGlGetUniformLocation2 = GLES20.glGetUniformLocation(this.f16580p, "uFOVx");
                        int iGlGetUniformLocation3 = GLES20.glGetUniformLocation(this.f16580p, "uFOVy");
                        int i11 = this.f16577m;
                        int i12 = this.f16576l;
                        if (i11 > i12) {
                            GLES20.glUniform1f(iGlGetUniformLocation2, 0.87266463f);
                            GLES20.glUniform1f(iGlGetUniformLocation3, (this.f16576l * 0.87266463f) / this.f16577m);
                        } else {
                            GLES20.glUniform1f(iGlGetUniformLocation2, (i11 * 0.87266463f) / i12);
                            GLES20.glUniform1f(iGlGetUniformLocation3, 0.87266463f);
                        }
                        this.f16590z = false;
                    }
                    try {
                        synchronized (this.f16585u) {
                            try {
                                if (!this.f16564A && !this.f16590z && this.f16582r == 0) {
                                    this.f16585u.wait();
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } catch (InterruptedException unused) {
                    }
                }
                this.f16565a.m7768b();
                this.f16578n.setOnFrameAvailableListener(null);
                this.f16578n = null;
                m11698f();
            } catch (Throwable th2) {
                this.f16565a.m7768b();
                this.f16578n.setOnFrameAvailableListener(null);
                this.f16578n = null;
                m11698f();
                throw th2;
            }
        } catch (IllegalStateException unused2) {
            zzcgt.m11559f("SphericalVideoProcessor halted unexpectedly.");
            this.f16565a.m7768b();
            this.f16578n.setOnFrameAvailableListener(null);
            this.f16578n = null;
            m11698f();
        } catch (Throwable th3) {
            zzcgt.m11557d("SphericalVideoProcessor died.", th3);
            com.google.android.gms.ads.internal.zzt.m5457h().m11485k(th3, "SphericalVideoProcessor.run.2");
            this.f16565a.m7768b();
            this.f16578n.setOnFrameAvailableListener(null);
            this.f16578n = null;
            m11698f();
        }
    }

    @Override // com.google.android.gms.internal.ads.InterfaceC4742ik
    public final void zza() {
        synchronized (this.f16585u) {
            this.f16585u.notifyAll();
        }
    }
}
