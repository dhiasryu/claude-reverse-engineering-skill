package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.os.HandlerThread;
import com.google.android.gms.ads.internal.util.client.zzo;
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
import p000.n74;
import p000.ra4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcip extends Thread implements SurfaceTexture.OnFrameAvailableListener {

    /* JADX INFO: renamed from: B */
    public static final float[] f19363B = {-1.0f, -1.0f, -1.0f, 1.0f, -1.0f, -1.0f, -1.0f, 1.0f, -1.0f, 1.0f, 1.0f, -1.0f};

    /* JADX INFO: renamed from: A */
    public volatile boolean f19364A;

    /* JADX INFO: renamed from: a */
    public final ra4 f19365a;

    /* JADX INFO: renamed from: b */
    public final float[] f19366b;

    /* JADX INFO: renamed from: c */
    public final float[] f19367c;

    /* JADX INFO: renamed from: d */
    public final float[] f19368d;

    /* JADX INFO: renamed from: e */
    public final float[] f19369e;

    /* JADX INFO: renamed from: f */
    public final float[] f19370f;

    /* JADX INFO: renamed from: g */
    public final float[] f19371g;

    /* JADX INFO: renamed from: h */
    public final float[] f19372h;

    /* JADX INFO: renamed from: i */
    public float f19373i;

    /* JADX INFO: renamed from: j */
    public float f19374j;

    /* JADX INFO: renamed from: k */
    public float f19375k;

    /* JADX INFO: renamed from: l */
    public int f19376l;

    /* JADX INFO: renamed from: m */
    public int f19377m;

    /* JADX INFO: renamed from: n */
    public SurfaceTexture f19378n;

    /* JADX INFO: renamed from: o */
    public SurfaceTexture f19379o;

    /* JADX INFO: renamed from: p */
    public int f19380p;

    /* JADX INFO: renamed from: q */
    public int f19381q;

    /* JADX INFO: renamed from: r */
    public int f19382r;

    /* JADX INFO: renamed from: s */
    public final FloatBuffer f19383s;

    /* JADX INFO: renamed from: t */
    public final CountDownLatch f19384t;

    /* JADX INFO: renamed from: u */
    public final Object f19385u;

    /* JADX INFO: renamed from: v */
    public EGL10 f19386v;

    /* JADX INFO: renamed from: w */
    public EGLDisplay f19387w;

    /* JADX INFO: renamed from: x */
    public EGLContext f19388x;

    /* JADX INFO: renamed from: y */
    public EGLSurface f19389y;

    /* JADX INFO: renamed from: z */
    public volatile boolean f19390z;

    public zzcip(Context context) {
        super("SphericalVideoProcessor");
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(48).order(ByteOrder.nativeOrder()).asFloatBuffer();
        this.f19383s = floatBufferAsFloatBuffer;
        floatBufferAsFloatBuffer.put(f19363B).position(0);
        this.f19366b = new float[9];
        this.f19367c = new float[9];
        this.f19368d = new float[9];
        this.f19369e = new float[9];
        this.f19370f = new float[9];
        this.f19371g = new float[9];
        this.f19372h = new float[9];
        this.f19373i = Float.NaN;
        ra4 ra4Var = new ra4(context);
        this.f19365a = ra4Var;
        ra4Var.f51572h = this;
        this.f19384t = new CountDownLatch(1);
        this.f19385u = new Object();
    }

    /* JADX INFO: renamed from: e */
    public static final void m14732e(String str) {
        int iGlGetError = GLES20.glGetError();
        if (iGlGetError != 0) {
            new StringBuilder(str.length() + 10 + String.valueOf(iGlGetError).length());
        }
    }

    /* JADX INFO: renamed from: f */
    public static final void m14733f(float[] fArr, float[] fArr2, float[] fArr3) {
        float f = fArr2[0] * fArr3[0];
        float f2 = fArr2[1];
        float f3 = fArr3[3];
        float f4 = fArr2[2];
        float f5 = fArr3[6];
        fArr[0] = f + (f2 * f3) + (f4 * f5);
        float f6 = fArr2[0];
        float f7 = fArr3[1] * f6;
        float f8 = fArr3[4];
        float f9 = fArr3[7];
        fArr[1] = f7 + (f2 * f8) + (f4 * f9);
        float f10 = f6 * fArr3[2];
        float f11 = fArr2[1];
        float f12 = fArr3[5];
        float f13 = fArr3[8];
        fArr[2] = f10 + (f11 * f12) + (f4 * f13);
        float f14 = fArr2[3];
        float f15 = fArr3[0];
        float f16 = fArr2[4];
        float f17 = fArr2[5];
        fArr[3] = (f14 * f15) + (f3 * f16) + (f17 * f5);
        float f18 = fArr2[3];
        float f19 = fArr3[1];
        fArr[4] = (f18 * f19) + (f16 * f8) + (f17 * f9);
        float f20 = fArr3[2];
        fArr[5] = (f18 * f20) + (fArr2[4] * f12) + (f17 * f13);
        float f21 = fArr2[6] * f15;
        float f22 = fArr2[7];
        float f23 = fArr3[3] * f22;
        float f24 = fArr2[8];
        fArr[6] = f21 + f23 + (f5 * f24);
        float f25 = fArr2[6];
        float f26 = f9 * f24;
        fArr[7] = f26 + (f22 * fArr3[4]) + (f19 * f25);
        fArr[8] = (f25 * f20) + (fArr2[7] * fArr3[5]) + (f24 * f13);
    }

    /* JADX INFO: renamed from: g */
    public static final void m14734g(float[] fArr, float f) {
        fArr[0] = 1.0f;
        fArr[1] = 0.0f;
        fArr[2] = 0.0f;
        fArr[3] = 0.0f;
        double d = f;
        fArr[4] = (float) Math.cos(d);
        fArr[5] = (float) (-Math.sin(d));
        fArr[6] = 0.0f;
        fArr[7] = (float) Math.sin(d);
        fArr[8] = (float) Math.cos(d);
    }

    /* JADX INFO: renamed from: h */
    public static final void m14735h(float[] fArr, float f) {
        double d = f;
        fArr[0] = (float) Math.cos(d);
        fArr[1] = (float) (-Math.sin(d));
        fArr[2] = 0.0f;
        fArr[3] = (float) Math.sin(d);
        fArr[4] = (float) Math.cos(d);
        fArr[5] = 0.0f;
        fArr[6] = 0.0f;
        fArr[7] = 0.0f;
        fArr[8] = 1.0f;
    }

    /* JADX INFO: renamed from: i */
    public static final int m14736i(int i, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i);
        m14732e("createShader");
        if (iGlCreateShader != 0) {
            GLES20.glShaderSource(iGlCreateShader, str);
            m14732e("shaderSource");
            GLES20.glCompileShader(iGlCreateShader);
            m14732e("compileShader");
            int[] iArr = new int[1];
            GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
            m14732e("getShaderiv");
            if (iArr[0] == 0) {
                new StringBuilder(String.valueOf(i).length() + 26);
                GLES20.glGetShaderInfoLog(iGlCreateShader);
                GLES20.glDeleteShader(iGlCreateShader);
                m14732e("deleteShader");
                return 0;
            }
        }
        return iGlCreateShader;
    }

    /* JADX INFO: renamed from: a */
    public final void m14737a(int i, int i2) {
        Object obj = this.f19385u;
        synchronized (obj) {
            this.f19377m = i;
            this.f19376l = i2;
            this.f19390z = true;
            obj.notifyAll();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m14738b() {
        Object obj = this.f19385u;
        synchronized (obj) {
            this.f19364A = true;
            this.f19379o = null;
            obj.notifyAll();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m14739c(float f, float f2) {
        int i = this.f19377m;
        int i2 = this.f19376l;
        if (i <= i2) {
            i = i2;
        }
        float f3 = i;
        this.f19374j -= (f * 1.7453293f) / f3;
        float f4 = this.f19375k - ((f2 * 1.7453293f) / f3);
        this.f19375k = f4;
        if (f4 < -1.5707964f) {
            this.f19375k = -1.5707964f;
            f4 = -1.5707964f;
        }
        if (f4 > 1.5707964f) {
            this.f19375k = 1.5707964f;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m14740d() {
        EGLSurface eGLSurface;
        EGLSurface eGLSurface2 = this.f19389y;
        if (eGLSurface2 != null && eGLSurface2 != (eGLSurface = EGL10.EGL_NO_SURFACE)) {
            this.f19386v.eglMakeCurrent(this.f19387w, eGLSurface, eGLSurface, EGL10.EGL_NO_CONTEXT);
            this.f19386v.eglDestroySurface(this.f19387w, this.f19389y);
            this.f19389y = null;
        }
        EGLContext eGLContext = this.f19388x;
        if (eGLContext != null) {
            this.f19386v.eglDestroyContext(this.f19387w, eGLContext);
            this.f19388x = null;
        }
        EGLDisplay eGLDisplay = this.f19387w;
        if (eGLDisplay != null) {
            this.f19386v.eglTerminate(eGLDisplay);
            this.f19387w = null;
        }
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        this.f19382r++;
        Object obj = this.f19385u;
        synchronized (obj) {
            obj.notifyAll();
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:6:0x0020  */
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        boolean z;
        int iGlCreateProgram;
        if (this.f19379o == null) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12480b("SphericalVideoProcessor started with no output texture.");
            this.f19384t.countDown();
            return;
        }
        EGL10 egl10 = (EGL10) EGLContext.getEGL();
        this.f19386v = egl10;
        EGLDisplay eGLDisplayEglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
        this.f19387w = eGLDisplayEglGetDisplay;
        if (eGLDisplayEglGetDisplay != EGL10.EGL_NO_DISPLAY && this.f19386v.eglInitialize(eGLDisplayEglGetDisplay, new int[2])) {
            int[] iArr = new int[1];
            EGLConfig[] eGLConfigArr = new EGLConfig[1];
            EGLConfig eGLConfig = (this.f19386v.eglChooseConfig(this.f19387w, new int[]{12352, 4, 12324, 8, 12323, 8, 12322, 8, 12325, 16, 12344}, eGLConfigArr, 1, iArr) && iArr[0] > 0) ? eGLConfigArr[0] : null;
            if (eGLConfig == null) {
                z = false;
            } else {
                EGL10 egl11 = this.f19386v;
                EGLDisplay eGLDisplay = this.f19387w;
                EGLContext eGLContext = EGL10.EGL_NO_CONTEXT;
                EGLContext eGLContextEglCreateContext = egl11.eglCreateContext(eGLDisplay, eGLConfig, eGLContext, new int[]{12440, 2, 12344});
                this.f19388x = eGLContextEglCreateContext;
                if (eGLContextEglCreateContext == null || eGLContextEglCreateContext == eGLContext) {
                    z = false;
                } else {
                    EGLSurface eGLSurfaceEglCreateWindowSurface = this.f19386v.eglCreateWindowSurface(this.f19387w, eGLConfig, this.f19379o, null);
                    this.f19389y = eGLSurfaceEglCreateWindowSurface;
                    if (eGLSurfaceEglCreateWindowSurface == null || eGLSurfaceEglCreateWindowSurface == EGL10.EGL_NO_SURFACE || !this.f19386v.eglMakeCurrent(this.f19387w, eGLSurfaceEglCreateWindowSurface, eGLSurfaceEglCreateWindowSurface, this.f19388x)) {
                        z = false;
                    } else {
                        z = true;
                    }
                }
            }
        } else {
            z = false;
        }
        n74 n74Var = zzbjr.f17868U1;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        int iM14736i = m14736i(35633, !((String) zzbaVar.f13651c.m14305a(n74Var)).equals(n74Var.m14301e()) ? (String) zzbaVar.f13651c.m14305a(n74Var) : "attribute highp vec3 aPosition;varying vec3 pos;void main() {  gl_Position = vec4(aPosition, 1.0);  pos = aPosition;}");
        if (iM14736i == 0) {
            iGlCreateProgram = 0;
        } else {
            n74 n74Var2 = zzbjr.f17885V1;
            int iM14736i2 = m14736i(35632, !((String) zzbaVar.f13651c.m14305a(n74Var2)).equals(n74Var2.m14301e()) ? (String) zzbaVar.f13651c.m14305a(n74Var2) : "#extension GL_OES_EGL_image_external : require\n#define INV_PI 0.3183\nprecision highp float;varying vec3 pos;uniform samplerExternalOES uSplr;uniform mat3 uVMat;uniform float uFOVx;uniform float uFOVy;void main() {  vec3 ray = vec3(pos.x * tan(uFOVx), pos.y * tan(uFOVy), -1);  ray = (uVMat * ray).xyz;  ray = normalize(ray);  vec2 texCrd = vec2(    0.5 + atan(ray.x, - ray.z) * INV_PI * 0.5, acos(ray.y) * INV_PI);  gl_FragColor = vec4(texture2D(uSplr, texCrd).xyz, 1.0);}");
            if (iM14736i2 == 0) {
                iGlCreateProgram = 0;
            } else {
                iGlCreateProgram = GLES20.glCreateProgram();
                m14732e("createProgram");
                if (iGlCreateProgram != 0) {
                    GLES20.glAttachShader(iGlCreateProgram, iM14736i);
                    m14732e("attachShader");
                    GLES20.glAttachShader(iGlCreateProgram, iM14736i2);
                    m14732e("attachShader");
                    GLES20.glLinkProgram(iGlCreateProgram);
                    m14732e("linkProgram");
                    int[] iArr2 = new int[1];
                    GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr2, 0);
                    m14732e("getProgramiv");
                    if (iArr2[0] != 1) {
                        GLES20.glGetProgramInfoLog(iGlCreateProgram);
                        GLES20.glDeleteProgram(iGlCreateProgram);
                        m14732e("deleteProgram");
                        iGlCreateProgram = 0;
                    } else {
                        GLES20.glValidateProgram(iGlCreateProgram);
                        m14732e("validateProgram");
                    }
                }
            }
        }
        this.f19380p = iGlCreateProgram;
        GLES20.glUseProgram(iGlCreateProgram);
        m14732e("useProgram");
        int iGlGetAttribLocation = GLES20.glGetAttribLocation(this.f19380p, "aPosition");
        GLES20.glVertexAttribPointer(iGlGetAttribLocation, 3, 5126, false, 12, (Buffer) this.f19383s);
        m14732e("vertexAttribPointer");
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
        m14732e("enableVertexAttribArray");
        int[] iArr3 = new int[1];
        GLES20.glGenTextures(1, iArr3, 0);
        m14732e("genTextures");
        int i2 = iArr3[0];
        GLES20.glBindTexture(36197, i2);
        m14732e("bindTextures");
        GLES20.glTexParameteri(36197, 10240, 9729);
        m14732e("texParameteri");
        GLES20.glTexParameteri(36197, 10241, 9729);
        m14732e("texParameteri");
        GLES20.glTexParameteri(36197, 10242, 33071);
        m14732e("texParameteri");
        GLES20.glTexParameteri(36197, 10243, 33071);
        m14732e("texParameteri");
        int iGlGetUniformLocation = GLES20.glGetUniformLocation(this.f19380p, "uVMat");
        this.f19381q = iGlGetUniformLocation;
        GLES20.glUniformMatrix3fv(iGlGetUniformLocation, 1, false, new float[]{1.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 1.0f}, 0);
        int i3 = this.f19380p;
        if (!z || i3 == 0) {
            int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
            String strConcat = "EGL initialization failed: ".concat(String.valueOf(GLUtils.getEGLErrorString(this.f19386v.eglGetError())));
            zzo.m12480b(strConcat);
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("SphericalVideoProcessor.run.1", new Throwable(strConcat));
            m14740d();
            this.f19384t.countDown();
            return;
        }
        SurfaceTexture surfaceTexture = new SurfaceTexture(i2);
        this.f19378n = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(this);
        this.f19384t.countDown();
        ra4 ra4Var = this.f19365a;
        if (ra4Var.f51571g == null) {
            SensorManager sensorManager = ra4Var.f51565a;
            Sensor defaultSensor = sensorManager.getDefaultSensor(11);
            if (defaultSensor == null) {
                int i5 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12480b("No Sensor of TYPE_ROTATION_VECTOR");
            } else {
                HandlerThread handlerThread = new HandlerThread("OrientationMonitor");
                handlerThread.start();
                zzgdf zzgdfVar = new zzgdf(handlerThread.getLooper());
                ra4Var.f51571g = zzgdfVar;
                if (!sensorManager.registerListener(ra4Var, defaultSensor, 0, zzgdfVar)) {
                    int i6 = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12480b("SensorManager.registerListener failed.");
                    ra4Var.m31784b();
                }
            }
        }
        try {
            try {
                try {
                    this.f19390z = true;
                    while (!this.f19364A) {
                        while (this.f19382r > 0) {
                            this.f19378n.updateTexImage();
                            this.f19382r--;
                        }
                        float[] fArr = this.f19366b;
                        if (ra4Var.m31785c(fArr)) {
                            if (Float.isNaN(this.f19373i)) {
                                float[] fArr2 = {0.0f, 1.0f, 0.0f};
                                float f = fArr[0];
                                float f2 = fArr2[0];
                                float f3 = fArr[1];
                                float f4 = fArr2[1];
                                float[] fArr3 = {(fArr[2] * 0.0f) + (f3 * f4) + (f * f2), (fArr[5] * 0.0f) + (fArr[4] * f4) + (fArr[3] * f2), (fArr[8] * 0.0f) + (fArr[7] * f4) + (fArr[6] * f2)};
                                this.f19373i = -(((float) Math.atan2(fArr3[1], fArr3[0])) - 1.5707964f);
                            }
                            m14735h(this.f19371g, this.f19373i + this.f19374j);
                        } else {
                            m14734g(fArr, -1.5707964f);
                            m14735h(this.f19371g, this.f19374j);
                        }
                        float[] fArr4 = this.f19367c;
                        m14734g(fArr4, 1.5707964f);
                        float[] fArr5 = this.f19368d;
                        m14733f(fArr5, this.f19371g, fArr4);
                        float[] fArr6 = this.f19369e;
                        m14733f(fArr6, fArr, fArr5);
                        float[] fArr7 = this.f19370f;
                        m14734g(fArr7, this.f19375k);
                        float[] fArr8 = this.f19372h;
                        m14733f(fArr8, fArr7, fArr6);
                        GLES20.glUniformMatrix3fv(this.f19381q, 1, false, fArr8, 0);
                        GLES20.glDrawArrays(5, 0, 4);
                        m14732e("drawArrays");
                        GLES20.glFinish();
                        this.f19386v.eglSwapBuffers(this.f19387w, this.f19389y);
                        if (this.f19390z) {
                            GLES20.glViewport(0, 0, this.f19377m, this.f19376l);
                            m14732e("viewport");
                            int iGlGetUniformLocation2 = GLES20.glGetUniformLocation(this.f19380p, "uFOVx");
                            int iGlGetUniformLocation3 = GLES20.glGetUniformLocation(this.f19380p, "uFOVy");
                            int i7 = this.f19377m;
                            int i8 = this.f19376l;
                            if (i7 > i8) {
                                GLES20.glUniform1f(iGlGetUniformLocation2, 0.87266463f);
                                GLES20.glUniform1f(iGlGetUniformLocation3, (this.f19376l * 0.87266463f) / this.f19377m);
                            } else {
                                GLES20.glUniform1f(iGlGetUniformLocation2, (i7 * 0.87266463f) / i8);
                                GLES20.glUniform1f(iGlGetUniformLocation3, 0.87266463f);
                            }
                            this.f19390z = false;
                        }
                        try {
                            Object obj = this.f19385u;
                            synchronized (obj) {
                                try {
                                    if (!this.f19364A && !this.f19390z && this.f19382r == 0) {
                                        obj.wait();
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        } catch (InterruptedException unused) {
                        }
                    }
                } catch (Throwable th2) {
                    int i9 = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12481c();
                    com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("SphericalVideoProcessor.run.2", th2);
                }
            } catch (IllegalStateException unused2) {
                int i10 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12483e("SphericalVideoProcessor halted unexpectedly.");
            }
            this.f19365a.m31784b();
            this.f19378n.setOnFrameAvailableListener(null);
            this.f19378n = null;
            m14740d();
        } catch (Throwable th3) {
            this.f19365a.m31784b();
            this.f19378n.setOnFrameAvailableListener(null);
            this.f19378n = null;
            m14740d();
            throw th3;
        }
    }
}
