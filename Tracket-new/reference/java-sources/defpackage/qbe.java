package defpackage;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.os.HandlerThread;
import android.util.Log;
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

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qbe extends Thread implements SurfaceTexture.OnFrameAvailableListener {
    public static final float[] c0 = {-1.0f, -1.0f, -1.0f, 1.0f, -1.0f, -1.0f, -1.0f, 1.0f, -1.0f, 1.0f, 1.0f, -1.0f};
    public final pbe A;
    public final float[] B;
    public final float[] D;
    public final float[] E;
    public final float[] F;
    public final float[] G;
    public final float[] H;
    public final float[] I;
    public float J;
    public float K;
    public float L;
    public int M;
    public int N;
    public SurfaceTexture O;
    public SurfaceTexture P;
    public int Q;
    public int R;
    public int S;
    public final FloatBuffer T;
    public final CountDownLatch U;
    public final Object V;
    public EGL10 W;
    public EGLDisplay X;
    public EGLContext Y;
    public EGLSurface Z;
    public volatile boolean a0;
    public volatile boolean b0;

    public qbe(Context context) {
        super("SphericalVideoProcessor");
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(48).order(ByteOrder.nativeOrder()).asFloatBuffer();
        this.T = floatBufferAsFloatBuffer;
        floatBufferAsFloatBuffer.put(c0).position(0);
        this.B = new float[9];
        this.D = new float[9];
        this.E = new float[9];
        this.F = new float[9];
        this.G = new float[9];
        this.H = new float[9];
        this.I = new float[9];
        this.J = Float.NaN;
        pbe pbeVar = new pbe(context);
        this.A = pbeVar;
        pbeVar.I = this;
        this.U = new CountDownLatch(1);
        this.V = new Object();
    }

    public static final void e(String str) {
        int iGlGetError = GLES20.glGetError();
        if (iGlGetError != 0) {
            StringBuilder sb = new StringBuilder(str.length() + 10 + String.valueOf(iGlGetError).length());
            sb.append(str);
            sb.append(": glError ");
            sb.append(iGlGetError);
            Log.e("SphericalVideoRenderer", sb.toString());
        }
    }

    public static final void f(float[] fArr, float[] fArr2, float[] fArr3) {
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

    public static final void g(float f, float[] fArr) {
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

    public static final void h(float f, float[] fArr) {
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

    public static final int i(int i, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i);
        e("createShader");
        if (iGlCreateShader != 0) {
            GLES20.glShaderSource(iGlCreateShader, str);
            e("shaderSource");
            GLES20.glCompileShader(iGlCreateShader);
            e("compileShader");
            int[] iArr = new int[1];
            GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
            e("getShaderiv");
            if (iArr[0] == 0) {
                StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 26);
                sb.append("Could not compile shader ");
                sb.append(i);
                sb.append(":");
                Log.e("SphericalVideoRenderer", sb.toString());
                Log.e("SphericalVideoRenderer", GLES20.glGetShaderInfoLog(iGlCreateShader));
                GLES20.glDeleteShader(iGlCreateShader);
                e("deleteShader");
                return 0;
            }
        }
        return iGlCreateShader;
    }

    public final void a(int i, int i2) {
        Object obj = this.V;
        synchronized (obj) {
            this.N = i;
            this.M = i2;
            this.a0 = true;
            obj.notifyAll();
        }
    }

    public final void b() {
        Object obj = this.V;
        synchronized (obj) {
            this.b0 = true;
            this.P = null;
            obj.notifyAll();
        }
    }

    public final void c(float f, float f2) {
        int i = this.N;
        int i2 = this.M;
        if (i <= i2) {
            i = i2;
        }
        float f3 = i;
        this.K -= (f * 1.7453293f) / f3;
        float f4 = this.L - ((f2 * 1.7453293f) / f3);
        this.L = f4;
        if (f4 < -1.5707964f) {
            this.L = -1.5707964f;
            f4 = -1.5707964f;
        }
        if (f4 > 1.5707964f) {
            this.L = 1.5707964f;
        }
    }

    public final void d() {
        EGLSurface eGLSurface;
        EGLSurface eGLSurface2 = this.Z;
        if (eGLSurface2 != null && eGLSurface2 != (eGLSurface = EGL10.EGL_NO_SURFACE)) {
            this.W.eglMakeCurrent(this.X, eGLSurface, eGLSurface, EGL10.EGL_NO_CONTEXT);
            this.W.eglDestroySurface(this.X, this.Z);
            this.Z = null;
        }
        EGLContext eGLContext = this.Y;
        if (eGLContext != null) {
            this.W.eglDestroyContext(this.X, eGLContext);
            this.Y = null;
        }
        EGLDisplay eGLDisplay = this.X;
        if (eGLDisplay != null) {
            this.W.eglTerminate(eGLDisplay);
            this.X = null;
        }
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        this.S++;
        Object obj = this.V;
        synchronized (obj) {
            obj.notifyAll();
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0080  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d3  */
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        boolean z;
        int iGlCreateProgram;
        if (this.P == null) {
            int i = wxe.b;
            wxe.f("SphericalVideoProcessor started with no output texture.");
            this.U.countDown();
            return;
        }
        EGL10 egl10 = (EGL10) EGLContext.getEGL();
        this.W = egl10;
        EGLDisplay eGLDisplayEglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
        this.X = eGLDisplayEglGetDisplay;
        if (eGLDisplayEglGetDisplay == EGL10.EGL_NO_DISPLAY || !this.W.eglInitialize(eGLDisplayEglGetDisplay, new int[2])) {
            z = false;
        } else {
            int[] iArr = new int[1];
            EGLConfig[] eGLConfigArr = new EGLConfig[1];
            EGLConfig eGLConfig = (!this.W.eglChooseConfig(this.X, new int[]{12352, 4, 12324, 8, 12323, 8, 12322, 8, 12325, 16, 12344}, eGLConfigArr, 1, iArr) || iArr[0] <= 0) ? null : eGLConfigArr[0];
            if (eGLConfig != null) {
                EGL10 egl11 = this.W;
                EGLDisplay eGLDisplay = this.X;
                EGLContext eGLContext = EGL10.EGL_NO_CONTEXT;
                EGLContext eGLContextEglCreateContext = egl11.eglCreateContext(eGLDisplay, eGLConfig, eGLContext, new int[]{12440, 2, 12344});
                this.Y = eGLContextEglCreateContext;
                if (eGLContextEglCreateContext == null || eGLContextEglCreateContext == eGLContext) {
                    z = false;
                } else {
                    EGLSurface eGLSurfaceEglCreateWindowSurface = this.W.eglCreateWindowSurface(this.X, eGLConfig, this.P, null);
                    this.Z = eGLSurfaceEglCreateWindowSurface;
                    if (eGLSurfaceEglCreateWindowSurface == null || eGLSurfaceEglCreateWindowSurface == EGL10.EGL_NO_SURFACE || !this.W.eglMakeCurrent(this.X, eGLSurfaceEglCreateWindowSurface, eGLSurfaceEglCreateWindowSurface, this.Y)) {
                        z = false;
                    } else {
                        z = true;
                    }
                }
            } else {
                z = false;
            }
        }
        iud iudVar = lud.U1;
        kmd kmdVar = kmd.e;
        int i2 = i(35633, !((String) kmdVar.c.a(iudVar)).equals(iudVar.c()) ? (String) kmdVar.c.a(iudVar) : "attribute highp vec3 aPosition;varying vec3 pos;void main() {  gl_Position = vec4(aPosition, 1.0);  pos = aPosition;}");
        if (i2 != 0) {
            iud iudVar2 = lud.V1;
            int i3 = i(35632, !((String) kmdVar.c.a(iudVar2)).equals(iudVar2.c()) ? (String) kmdVar.c.a(iudVar2) : "#extension GL_OES_EGL_image_external : require\n#define INV_PI 0.3183\nprecision highp float;varying vec3 pos;uniform samplerExternalOES uSplr;uniform mat3 uVMat;uniform float uFOVx;uniform float uFOVy;void main() {  vec3 ray = vec3(pos.x * tan(uFOVx), pos.y * tan(uFOVy), -1);  ray = (uVMat * ray).xyz;  ray = normalize(ray);  vec2 texCrd = vec2(    0.5 + atan(ray.x, - ray.z) * INV_PI * 0.5, acos(ray.y) * INV_PI);  gl_FragColor = vec4(texture2D(uSplr, texCrd).xyz, 1.0);}");
            if (i3 == 0) {
                iGlCreateProgram = 0;
            } else {
                iGlCreateProgram = GLES20.glCreateProgram();
                e("createProgram");
                if (iGlCreateProgram != 0) {
                    GLES20.glAttachShader(iGlCreateProgram, i2);
                    e("attachShader");
                    GLES20.glAttachShader(iGlCreateProgram, i3);
                    e("attachShader");
                    GLES20.glLinkProgram(iGlCreateProgram);
                    e("linkProgram");
                    int[] iArr2 = new int[1];
                    GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr2, 0);
                    e("getProgramiv");
                    if (iArr2[0] != 1) {
                        Log.e("SphericalVideoRenderer", "Could not link program: ");
                        Log.e("SphericalVideoRenderer", GLES20.glGetProgramInfoLog(iGlCreateProgram));
                        GLES20.glDeleteProgram(iGlCreateProgram);
                        e("deleteProgram");
                        iGlCreateProgram = 0;
                    } else {
                        GLES20.glValidateProgram(iGlCreateProgram);
                        e("validateProgram");
                    }
                }
            }
        } else {
            iGlCreateProgram = 0;
        }
        this.Q = iGlCreateProgram;
        GLES20.glUseProgram(iGlCreateProgram);
        e("useProgram");
        int iGlGetAttribLocation = GLES20.glGetAttribLocation(this.Q, "aPosition");
        GLES20.glVertexAttribPointer(iGlGetAttribLocation, 3, 5126, false, 12, (Buffer) this.T);
        e("vertexAttribPointer");
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
        e("enableVertexAttribArray");
        int[] iArr3 = new int[1];
        GLES20.glGenTextures(1, iArr3, 0);
        e("genTextures");
        int i4 = iArr3[0];
        GLES20.glBindTexture(36197, i4);
        e("bindTextures");
        GLES20.glTexParameteri(36197, 10240, 9729);
        e("texParameteri");
        GLES20.glTexParameteri(36197, 10241, 9729);
        e("texParameteri");
        GLES20.glTexParameteri(36197, 10242, 33071);
        e("texParameteri");
        GLES20.glTexParameteri(36197, 10243, 33071);
        e("texParameteri");
        int iGlGetUniformLocation = GLES20.glGetUniformLocation(this.Q, "uVMat");
        this.R = iGlGetUniformLocation;
        GLES20.glUniformMatrix3fv(iGlGetUniformLocation, 1, false, new float[]{1.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 1.0f}, 0);
        int i5 = this.Q;
        if (!z || i5 == 0) {
            String strValueOf = String.valueOf(GLUtils.getEGLErrorString(this.W.eglGetError()));
            int i6 = wxe.b;
            String strConcat = "EGL initialization failed: ".concat(strValueOf);
            wxe.f(strConcat);
            coh.B.h.d("SphericalVideoProcessor.run.1", new Throwable(strConcat));
            d();
            this.U.countDown();
            return;
        }
        SurfaceTexture surfaceTexture = new SurfaceTexture(i4);
        this.O = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(this);
        this.U.countDown();
        pbe pbeVar = this.A;
        if (pbeVar.H == null) {
            SensorManager sensorManager = pbeVar.A;
            Sensor defaultSensor = sensorManager.getDefaultSensor(11);
            if (defaultSensor == null) {
                int i7 = wxe.b;
                wxe.f("No Sensor of TYPE_ROTATION_VECTOR");
            } else {
                HandlerThread handlerThread = new HandlerThread("OrientationMonitor");
                handlerThread.start();
                zvc zvcVar = new zvc(handlerThread.getLooper(), (byte) 5);
                pbeVar.H = zvcVar;
                if (!sensorManager.registerListener(pbeVar, defaultSensor, 0, zvcVar)) {
                    int i8 = wxe.b;
                    wxe.f("SensorManager.registerListener failed.");
                    pbeVar.b();
                }
            }
        }
        try {
            try {
                this.a0 = true;
                while (!this.b0) {
                    while (this.S > 0) {
                        this.O.updateTexImage();
                        this.S--;
                    }
                    float[] fArr = this.B;
                    if (pbeVar.c(fArr)) {
                        if (Float.isNaN(this.J)) {
                            float[] fArr2 = {0.0f, 1.0f, 0.0f};
                            float f = fArr[0];
                            float f2 = fArr2[0];
                            float f3 = fArr[1];
                            float f4 = fArr2[1];
                            float[] fArr3 = {(fArr[2] * 0.0f) + (f3 * f4) + (f * f2), (fArr[5] * 0.0f) + (fArr[4] * f4) + (fArr[3] * f2), (fArr[8] * 0.0f) + (fArr[7] * f4) + (fArr[6] * f2)};
                            this.J = -(((float) Math.atan2(fArr3[1], fArr3[0])) - 1.5707964f);
                        }
                        h(this.J + this.K, this.H);
                    } else {
                        g(-1.5707964f, fArr);
                        h(this.K, this.H);
                    }
                    float[] fArr4 = this.D;
                    g(1.5707964f, fArr4);
                    float[] fArr5 = this.E;
                    f(fArr5, this.H, fArr4);
                    float[] fArr6 = this.F;
                    f(fArr6, fArr, fArr5);
                    float[] fArr7 = this.G;
                    g(this.L, fArr7);
                    float[] fArr8 = this.I;
                    f(fArr8, fArr7, fArr6);
                    GLES20.glUniformMatrix3fv(this.R, 1, false, fArr8, 0);
                    GLES20.glDrawArrays(5, 0, 4);
                    e("drawArrays");
                    GLES20.glFinish();
                    this.W.eglSwapBuffers(this.X, this.Z);
                    if (this.a0) {
                        GLES20.glViewport(0, 0, this.N, this.M);
                        e("viewport");
                        int iGlGetUniformLocation2 = GLES20.glGetUniformLocation(this.Q, "uFOVx");
                        int iGlGetUniformLocation3 = GLES20.glGetUniformLocation(this.Q, "uFOVy");
                        int i9 = this.N;
                        int i10 = this.M;
                        if (i9 > i10) {
                            GLES20.glUniform1f(iGlGetUniformLocation2, 0.87266463f);
                            GLES20.glUniform1f(iGlGetUniformLocation3, (this.M * 0.87266463f) / this.N);
                        } else {
                            GLES20.glUniform1f(iGlGetUniformLocation2, (i9 * 0.87266463f) / i10);
                            GLES20.glUniform1f(iGlGetUniformLocation3, 0.87266463f);
                        }
                        this.a0 = false;
                    }
                    try {
                        Object obj = this.V;
                        synchronized (obj) {
                            try {
                                if (!this.b0 && !this.a0 && this.S == 0) {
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
                this.A.b();
                this.O.setOnFrameAvailableListener(null);
                this.O = null;
                d();
                throw th2;
            }
        } catch (IllegalStateException unused2) {
            int i11 = wxe.b;
            wxe.i("SphericalVideoProcessor halted unexpectedly.");
        } catch (Throwable th3) {
            int i12 = wxe.b;
            wxe.g("SphericalVideoProcessor died.", th3);
            coh.B.h.d("SphericalVideoProcessor.run.2", th3);
        }
        this.A.b();
        this.O.setOnFrameAvailableListener(null);
        this.O = null;
        d();
    }
}
