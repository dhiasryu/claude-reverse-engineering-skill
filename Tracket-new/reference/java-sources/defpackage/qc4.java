package defpackage;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.view.Surface;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qc4 {
    public static final ThreadLocal g = new ThreadLocal();
    public final y6 a;
    public final boolean b;
    public final EGLDisplay c;
    public EGLContext d;
    public final EGLConfig e;
    public EGLSurface f;

    /* JADX WARN: Code duplicated, block: B:53:0x0186  */
    /* JADX WARN: Multi-variable type inference failed */
    public qc4(int i, y6 y6Var, boolean z) throws Throwable {
        EGLDisplay eGLDisplayEglGetDisplay;
        Throwable th;
        boolean z2;
        EGLConfig eGLConfig;
        int[] iArr;
        boolean z3;
        String strEglQueryString;
        EGLConfig eGLConfig2;
        this.a = y6Var;
        this.b = z;
        int i2 = 0;
        if (y6Var == null || (eGLDisplayEglGetDisplay = (EGLDisplay) y6Var.D) == null) {
            eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
            eGLDisplayEglGetDisplay.getClass();
        }
        this.c = eGLDisplayEglGetDisplay;
        EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
        eGLContext.getClass();
        this.d = eGLContext;
        if (eGLDisplayEglGetDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
            tw2.p("No EGL display");
            throw null;
        }
        int[] iArr2 = new int[2];
        if (!EGL14.eglInitialize(eGLDisplayEglGetDisplay, iArr2, 0, iArr2, 1)) {
            l46.o(st9.l(EGL14.eglGetError(), "eglInitialize failed: "));
            throw null;
        }
        if (y6Var == null || (eGLConfig2 = (EGLConfig) y6Var.E) == null) {
            int[] iArr3 = ((Number) sc4.a.getValue()).intValue() >= 3 ? new int[]{64, 4} : new int[]{4};
            List<int[]> listO = pc1.o(new int[]{8, 8, 8, 8}, new int[]{8, 8, 8, 0}, new int[]{5, 6, 5, 0});
            int length = iArr3.length;
            int i3 = 0;
            loop1: while (true) {
                if (i3 >= length) {
                    oe2.e(st9.l(i, "Unable to find EGL config for surfaceTypeMask="));
                    throw null;
                }
                int i4 = iArr3[i3];
                boolean[] zArr = {true, false};
                for (int i5 = i2; i5 < 2; i5++) {
                    boolean z4 = zArr[i5];
                    for (int[] iArr4 : listO) {
                        ArrayList arrayListQ = pc1.q(12324, Integer.valueOf(iArr4[i2 == true ? 1 : 0]), 12323, Integer.valueOf(iArr4[1]), 12322, Integer.valueOf(iArr4[2]), 12321, Integer.valueOf(iArr4[3]), 12352, Integer.valueOf(i4), 12339, Integer.valueOf(i));
                        if (z4) {
                            th = null;
                            arrayListQ.add(12610);
                            arrayListQ.add(1);
                        } else {
                            th = null;
                        }
                        arrayListQ.add(12344);
                        int[] iArrB0 = oc1.B0(arrayListQ);
                        EGLConfig[] eGLConfigArr = new EGLConfig[1];
                        int[] iArr5 = new int[1];
                        z2 = i2 == true ? 1 : 0;
                        Object obj = (!EGL14.eglChooseConfig(this.c, iArrB0, 0, eGLConfigArr, 0, 1, iArr5, 0) || iArr5[z2 ? 1 : 0] == 0) ? th : eGLConfigArr[z2 ? 1 : 0];
                        if (obj != null) {
                            eGLConfig = obj;
                            break loop1;
                        }
                        i2 = z2 ? 1 : 0;
                    }
                }
                i3++;
            }
        } else {
            z2 = false;
            th = null;
            eGLConfig = eGLConfig2;
        }
        this.e = eGLConfig;
        y6 y6Var2 = this.a;
        if (y6Var2 != null) {
            iArr = new int[1];
            iArr[z2 ? 1 : 0] = y6Var2.B;
        } else {
            mxa mxaVar = sc4.a;
            if (((Number) mxaVar.getValue()).intValue() >= 3) {
                iArr = new int[2];
                iArr[z2 ? 1 : 0] = ((Number) mxaVar.getValue()).intValue();
                iArr[1] = 2;
            } else {
                iArr = new int[1];
                iArr[z2 ? 1 : 0] = 2;
            }
        }
        if (!this.b || (strEglQueryString = EGL14.eglQueryString(this.c, 12373)) == null) {
            z3 = z2 ? 1 : 0;
        } else {
            char[] cArr = new char[1];
            cArr[z2 ? 1 : 0] = ' ';
            if (kpa.c0(strEglQueryString, cArr).contains("EGL_IMG_context_priority")) {
                z3 = true;
            } else {
                z3 = z2 ? 1 : 0;
            }
        }
        int length2 = iArr.length;
        int i6 = z2 ? 1 : 0;
        while (i6 < length2) {
            int i7 = iArr[i6];
            Object objK = z3 ? k(eGLConfig, i7, true) : th;
            boolean z5 = z2;
            EGLContext eGLContextK = objK == null ? k(eGLConfig, i7, z5) : objK;
            if (eGLContextK != 0) {
                g.set(new pc4(i7));
                this.d = eGLContextK;
                return;
            } else {
                i6++;
                z2 = z5 ? 1 : 0;
            }
        }
        oe2.e("Unable to create EGL context");
        throw th;
    }

    public static void d(qc4 qc4Var) {
        if (qc4Var.f == null) {
            qc4Var.b(1, 1);
        } else {
            qc4Var.e();
        }
    }

    public final void a() {
        if (ge5.i(this.c, EGL14.EGL_NO_DISPLAY)) {
            tw2.p("No EGL display");
        } else if (ge5.i(this.d, EGL14.EGL_NO_CONTEXT)) {
            tw2.p("No EGL context");
        }
    }

    public final void b(int i, int i2) {
        a();
        if (this.f != null) {
            oe2.e("Surface already created");
            return;
        }
        int[] iArr = {12375, i, 12374, i2, 12344};
        EGLSurface eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(this.c, this.e, iArr, 0);
        if (ge5.i(eGLSurfaceEglCreatePbufferSurface, EGL14.EGL_NO_SURFACE)) {
            tw2.p("eglCreatePbufferSurface failed");
        } else {
            this.f = eGLSurfaceEglCreatePbufferSurface;
            e();
        }
    }

    public final void c(Surface surface) {
        surface.getClass();
        a();
        if (this.f != null) {
            oe2.e("Surface already created");
            return;
        }
        int[] iArr = {12344};
        EGLConfig eGLConfig = this.e;
        if (eGLConfig == null) {
            tw2.p("Required value was null.");
            return;
        }
        EGLSurface eGLSurfaceEglCreateWindowSurface = EGL14.eglCreateWindowSurface(this.c, eGLConfig, surface, iArr, 0);
        if (ge5.i(eGLSurfaceEglCreateWindowSurface, EGL14.EGL_NO_SURFACE)) {
            l46.o(st9.n("eglCreateWindowSurface failed: EGL error 0x", Integer.toHexString(EGL14.eglGetError())));
        } else {
            this.f = eGLSurfaceEglCreateWindowSurface;
            e();
        }
    }

    public final void e() {
        a();
        EGLSurface eGLSurface = this.f;
        if (eGLSurface == null) {
            tw2.p("Surface not created");
        } else {
            if (EGL14.eglMakeCurrent(this.c, eGLSurface, eGLSurface, this.d)) {
                return;
            }
            l46.o(st9.l(EGL14.eglGetError(), "eglMakeCurrent failed: "));
        }
    }

    public final synchronized void f() {
        if (ge5.i(this.c, EGL14.EGL_NO_DISPLAY) || ge5.i(this.d, EGL14.EGL_NO_CONTEXT)) {
            return;
        }
        if (this.f != null) {
            try {
                e();
                GLES20.glFinish();
            } catch (Throwable unused) {
            }
        }
        g();
        EGL14.eglDestroyContext(this.c, this.d);
        EGL14.eglReleaseThread();
        EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
        eGLContext.getClass();
        this.d = eGLContext;
        g.remove();
    }

    public final void g() {
        EGLSurface eGLSurface = this.f;
        if (eGLSurface == null) {
            return;
        }
        EGLSurface eGLSurface2 = EGL14.EGL_NO_SURFACE;
        EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
        EGLDisplay eGLDisplay = this.c;
        EGL14.eglMakeCurrent(eGLDisplay, eGLSurface2, eGLSurface2, eGLContext);
        EGL14.eglDestroySurface(eGLDisplay, eGLSurface);
        this.f = null;
    }

    public final boolean h(Surface surface) {
        boolean z = this.f != null;
        if (z) {
            g();
        }
        c(surface);
        return z;
    }

    public final void i(long j) {
        a();
        EGLSurface eGLSurface = this.f;
        if (eGLSurface == null) {
            tw2.p("Surface not created");
        } else {
            if (EGLExt.eglPresentationTimeANDROID(this.c, eGLSurface, j)) {
                return;
            }
            l46.o(st9.l(EGL14.eglGetError(), "eglPresentationTimeANDROID failed: "));
        }
    }

    public final void j() {
        a();
        EGLSurface eGLSurface = this.f;
        if (eGLSurface == null) {
            tw2.p("Surface not created");
        } else {
            if (EGL14.eglSwapBuffers(this.c, eGLSurface)) {
                return;
            }
            l46.o(st9.l(EGL14.eglGetError(), "eglSwapBuffers failed: "));
        }
    }

    public final EGLContext k(EGLConfig eGLConfig, int i, boolean z) {
        Object er8Var;
        EGLContext eGLContext;
        int[] iArr = z ? new int[]{12440, i, 12544, 12547, 12344} : new int[]{12440, i, 12344};
        try {
            EGLDisplay eGLDisplay = this.c;
            y6 y6Var = this.a;
            if (y6Var == null || (eGLContext = (EGLContext) y6Var.F) == null) {
                eGLContext = EGL14.EGL_NO_CONTEXT;
            }
            er8Var = EGL14.eglCreateContext(eGLDisplay, eGLConfig, eGLContext, iArr, 0);
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (er8Var instanceof er8) {
            er8Var = null;
        }
        EGLContext eGLContext2 = (EGLContext) er8Var;
        if (eGLContext2 != null && !eGLContext2.equals(EGL14.EGL_NO_CONTEXT)) {
            return eGLContext2;
        }
        EGL14.eglGetError();
        return null;
    }

    public qc4(int i, boolean z) {
        this((i & 1) != 0 ? 5 : 1, null, (i & 2) != 0 ? false : z);
    }
}
