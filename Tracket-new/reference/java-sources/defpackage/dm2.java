package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class dm2 {
    public static final g85 a = new g85("\\bMali-T\\d", 0);
    public static final g85 b = new g85("\\bMali-G(?:31|51|52)\\b", 0);
    public static final g85 c = new g85("\\bMali-G\\d+.*?\\b(?:MC|MP)(\\d+)\\b", 0);

    /* JADX WARN: Code duplicated, block: B:12:0x003b  */
    /* JADX WARN: Code duplicated, block: B:39:0x00cc  */
    public static final String a(Application application) {
        String str;
        EGLConfig eGLConfig;
        SharedPreferences sharedPreferences = application.getSharedPreferences("depth_device_support", 0);
        String strGlGetString = null;
        String string = sharedPreferences.getString("build_fingerprint", null);
        String str2 = Build.FINGERPRINT;
        if (ge5.i(string, str2) && sharedPreferences.contains("gl_renderer")) {
            return sharedPreferences.getString("gl_renderer", null);
        }
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        if (ge5.i(eGLDisplayEglGetDisplay, EGL14.EGL_NO_DISPLAY)) {
            str = null;
        } else {
            int[] iArr = new int[2];
            if (EGL14.eglInitialize(eGLDisplayEglGetDisplay, iArr, 0, iArr, 1)) {
                EGLConfig[] eGLConfigArr = new EGLConfig[1];
                int[] iArr2 = new int[1];
                str = null;
                if (!EGL14.eglChooseConfig(eGLDisplayEglGetDisplay, new int[]{12352, 4, 12339, 1, 12344}, 0, eGLConfigArr, 0, 1, iArr2, 0) || iArr2[0] == 0 || (eGLConfig = eGLConfigArr[0]) == null) {
                    strGlGetString = null;
                } else {
                    EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(eGLDisplayEglGetDisplay, eGLConfig, EGL14.EGL_NO_CONTEXT, new int[]{12440, 2, 12344}, 0);
                    if (ge5.i(eGLContextEglCreateContext, EGL14.EGL_NO_CONTEXT)) {
                        strGlGetString = null;
                    } else {
                        EGLSurface eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplayEglGetDisplay, eGLConfig, new int[]{12375, 1, 12374, 1, 12344}, 0);
                        try {
                            strGlGetString = (ge5.i(eGLSurfaceEglCreatePbufferSurface, EGL14.EGL_NO_SURFACE) || !EGL14.eglMakeCurrent(eGLDisplayEglGetDisplay, eGLSurfaceEglCreatePbufferSurface, eGLSurfaceEglCreatePbufferSurface, eGLContextEglCreateContext)) ? null : GLES20.glGetString(7937);
                            EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
                            EGL14.eglMakeCurrent(eGLDisplayEglGetDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
                            if (!ge5.i(eGLSurfaceEglCreatePbufferSurface, EGL14.EGL_NO_SURFACE)) {
                                EGL14.eglDestroySurface(eGLDisplayEglGetDisplay, eGLSurfaceEglCreatePbufferSurface);
                            }
                            EGL14.eglDestroyContext(eGLDisplayEglGetDisplay, eGLContextEglCreateContext);
                        } catch (Throwable th) {
                            EGLSurface eGLSurface2 = EGL14.EGL_NO_SURFACE;
                            EGL14.eglMakeCurrent(eGLDisplayEglGetDisplay, eGLSurface2, eGLSurface2, EGL14.EGL_NO_CONTEXT);
                            if (!ge5.i(eGLSurfaceEglCreatePbufferSurface, EGL14.EGL_NO_SURFACE)) {
                                EGL14.eglDestroySurface(eGLDisplayEglGetDisplay, eGLSurfaceEglCreatePbufferSurface);
                            }
                            EGL14.eglDestroyContext(eGLDisplayEglGetDisplay, eGLContextEglCreateContext);
                            throw th;
                        }
                    }
                }
            } else {
                str = null;
            }
        }
        if (strGlGetString == null) {
            return str;
        }
        sharedPreferences.edit().putString("build_fingerprint", str2).putString("gl_renderer", strGlGetString).apply();
        return strGlGetString;
    }
}
