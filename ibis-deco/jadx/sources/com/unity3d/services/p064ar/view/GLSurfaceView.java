package com.unity3d.services.p064ar.view;

import android.content.Context;
import android.opengl.GLDebugHelper;
import android.util.AttributeSet;
import android.util.Log;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import java.io.Writer;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import javax.microedition.khronos.opengles.GL;
import javax.microedition.khronos.opengles.GL10;

/* JADX INFO: loaded from: classes2.dex */
public class GLSurfaceView extends SurfaceView implements SurfaceHolder.Callback2 {
    public static final int DEBUG_CHECK_GL_ERROR = 1;
    public static final int DEBUG_LOG_GL_CALLS = 2;
    private static final boolean LOG_ATTACH_DETACH = false;
    private static final boolean LOG_EGL = false;
    private static final boolean LOG_PAUSE_RESUME = false;
    private static final boolean LOG_RENDERER = false;
    private static final boolean LOG_RENDERER_DRAW_FRAME = false;
    private static final boolean LOG_SURFACE = false;
    private static final boolean LOG_THREADS = false;
    public static final int RENDERMODE_CONTINUOUSLY = 1;
    public static final int RENDERMODE_WHEN_DIRTY = 0;
    private static final String TAG = "GLSurfaceView";
    private int mDebugFlags;
    private boolean mDetached;
    private EGLConfigChooser mEGLConfigChooser;
    private int mEGLContextClientVersion;
    private EGLContextFactory mEGLContextFactory;
    private EGLWindowSurfaceFactory mEGLWindowSurfaceFactory;
    private GLThread mGLThread;
    private GLWrapper mGLWrapper;
    private boolean mPreserveEGLContextOnPause;
    private Renderer mRenderer;
    private final WeakReference<GLSurfaceView> mThisWeakRef;
    private static final GLThreadManager sGLThreadManager = new GLThreadManager();

    private abstract class BaseConfigChooser implements EGLConfigChooser {
        protected int[] mConfigSpec;

        public BaseConfigChooser(int[] iArr) {
            this.mConfigSpec = filterConfigSpec(iArr);
        }

        @Override // com.unity3d.services.ar.view.GLSurfaceView.EGLConfigChooser
        public EGLConfig chooseConfig(EGL10 egl10, EGLDisplay eGLDisplay) {
            int[] iArr = new int[1];
            if (!egl10.eglChooseConfig(eGLDisplay, this.mConfigSpec, null, 0, iArr)) {
                throw new IllegalArgumentException("eglChooseConfig failed");
            }
            int i9 = iArr[0];
            if (i9 <= 0) {
                throw new IllegalArgumentException("No configs match configSpec");
            }
            EGLConfig[] eGLConfigArr = new EGLConfig[i9];
            if (!egl10.eglChooseConfig(eGLDisplay, this.mConfigSpec, eGLConfigArr, i9, iArr)) {
                throw new IllegalArgumentException("eglChooseConfig#2 failed");
            }
            EGLConfig eGLConfigChooseConfig = chooseConfig(egl10, eGLDisplay, eGLConfigArr);
            if (eGLConfigChooseConfig != null) {
                return eGLConfigChooseConfig;
            }
            throw new IllegalArgumentException("No config chosen");
        }

        abstract EGLConfig chooseConfig(EGL10 egl10, EGLDisplay eGLDisplay, EGLConfig[] eGLConfigArr);

        private int[] filterConfigSpec(int[] iArr) {
            if (GLSurfaceView.this.mEGLContextClientVersion != 2 && GLSurfaceView.this.mEGLContextClientVersion != 3) {
                return iArr;
            }
            int length = iArr.length;
            int[] iArr2 = new int[length + 2];
            int i9 = length - 1;
            System.arraycopy(iArr, 0, iArr2, 0, i9);
            iArr2[i9] = 12352;
            if (GLSurfaceView.this.mEGLContextClientVersion == 2) {
                iArr2[length] = 4;
            } else {
                iArr2[length] = 64;
            }
            iArr2[length + 1] = 12344;
            return iArr2;
        }
    }

    private class ComponentSizeChooser extends BaseConfigChooser {
        protected int mAlphaSize;
        protected int mBlueSize;
        protected int mDepthSize;
        protected int mGreenSize;
        protected int mRedSize;
        protected int mStencilSize;
        private int[] mValue;

        public ComponentSizeChooser(int i9, int i10, int i11, int i12, int i13, int i14) {
            super(new int[]{12324, i9, 12323, i10, 12322, i11, 12321, i12, 12325, i13, 12326, i14, 12344});
            this.mValue = new int[1];
            this.mRedSize = i9;
            this.mGreenSize = i10;
            this.mBlueSize = i11;
            this.mAlphaSize = i12;
            this.mDepthSize = i13;
            this.mStencilSize = i14;
        }

        @Override // com.unity3d.services.ar.view.GLSurfaceView.BaseConfigChooser
        public EGLConfig chooseConfig(EGL10 egl10, EGLDisplay eGLDisplay, EGLConfig[] eGLConfigArr) {
            for (EGLConfig eGLConfig : eGLConfigArr) {
                int iFindConfigAttrib = findConfigAttrib(egl10, eGLDisplay, eGLConfig, 12325, 0);
                int iFindConfigAttrib2 = findConfigAttrib(egl10, eGLDisplay, eGLConfig, 12326, 0);
                if (iFindConfigAttrib >= this.mDepthSize && iFindConfigAttrib2 >= this.mStencilSize) {
                    int iFindConfigAttrib3 = findConfigAttrib(egl10, eGLDisplay, eGLConfig, 12324, 0);
                    int iFindConfigAttrib4 = findConfigAttrib(egl10, eGLDisplay, eGLConfig, 12323, 0);
                    int iFindConfigAttrib5 = findConfigAttrib(egl10, eGLDisplay, eGLConfig, 12322, 0);
                    int iFindConfigAttrib6 = findConfigAttrib(egl10, eGLDisplay, eGLConfig, 12321, 0);
                    if (iFindConfigAttrib3 == this.mRedSize && iFindConfigAttrib4 == this.mGreenSize && iFindConfigAttrib5 == this.mBlueSize && iFindConfigAttrib6 == this.mAlphaSize) {
                        return eGLConfig;
                    }
                }
            }
            return null;
        }

        private int findConfigAttrib(EGL10 egl10, EGLDisplay eGLDisplay, EGLConfig eGLConfig, int i9, int i10) {
            return egl10.eglGetConfigAttrib(eGLDisplay, eGLConfig, i9, this.mValue) ? this.mValue[0] : i10;
        }
    }

    private class DefaultContextFactory implements EGLContextFactory {
        private int EGL_CONTEXT_CLIENT_VERSION;

        private DefaultContextFactory() {
            this.EGL_CONTEXT_CLIENT_VERSION = 12440;
        }

        @Override // com.unity3d.services.ar.view.GLSurfaceView.EGLContextFactory
        public EGLContext createContext(EGL10 egl10, EGLDisplay eGLDisplay, EGLConfig eGLConfig) {
            int[] iArr = {this.EGL_CONTEXT_CLIENT_VERSION, GLSurfaceView.this.mEGLContextClientVersion, 12344};
            EGLContext eGLContext = EGL10.EGL_NO_CONTEXT;
            if (GLSurfaceView.this.mEGLContextClientVersion == 0) {
                iArr = null;
            }
            return egl10.eglCreateContext(eGLDisplay, eGLConfig, eGLContext, iArr);
        }

        @Override // com.unity3d.services.ar.view.GLSurfaceView.EGLContextFactory
        public void destroyContext(EGL10 egl10, EGLDisplay eGLDisplay, EGLContext eGLContext) {
            if (egl10.eglDestroyContext(eGLDisplay, eGLContext)) {
                return;
            }
            Log.e("DefaultContextFactory", "display:" + eGLDisplay + " context: " + eGLContext);
            EglHelper.throwEglException("eglDestroyContex", egl10.eglGetError());
        }
    }

    private static class DefaultWindowSurfaceFactory implements EGLWindowSurfaceFactory {
        private DefaultWindowSurfaceFactory() {
        }

        @Override // com.unity3d.services.ar.view.GLSurfaceView.EGLWindowSurfaceFactory
        public EGLSurface createWindowSurface(EGL10 egl10, EGLDisplay eGLDisplay, EGLConfig eGLConfig, Object obj) {
            try {
                return egl10.eglCreateWindowSurface(eGLDisplay, eGLConfig, obj, null);
            } catch (IllegalArgumentException e9) {
                Log.e(GLSurfaceView.TAG, "eglCreateWindowSurface", e9);
                return null;
            }
        }

        @Override // com.unity3d.services.ar.view.GLSurfaceView.EGLWindowSurfaceFactory
        public void destroySurface(EGL10 egl10, EGLDisplay eGLDisplay, EGLSurface eGLSurface) {
            egl10.eglDestroySurface(eGLDisplay, eGLSurface);
        }
    }

    public interface EGLConfigChooser {
        EGLConfig chooseConfig(EGL10 egl10, EGLDisplay eGLDisplay);
    }

    public interface EGLContextFactory {
        EGLContext createContext(EGL10 egl10, EGLDisplay eGLDisplay, EGLConfig eGLConfig);

        void destroyContext(EGL10 egl10, EGLDisplay eGLDisplay, EGLContext eGLContext);
    }

    public interface EGLWindowSurfaceFactory {
        EGLSurface createWindowSurface(EGL10 egl10, EGLDisplay eGLDisplay, EGLConfig eGLConfig, Object obj);

        void destroySurface(EGL10 egl10, EGLDisplay eGLDisplay, EGLSurface eGLSurface);
    }

    private static class EglHelper {
        EGL10 mEgl;
        EGLConfig mEglConfig;
        EGLContext mEglContext;
        EGLDisplay mEglDisplay;
        EGLSurface mEglSurface;
        private WeakReference<GLSurfaceView> mGLSurfaceViewWeakRef;

        public EglHelper(WeakReference<GLSurfaceView> weakReference) {
            this.mGLSurfaceViewWeakRef = weakReference;
        }

        GL createGL() {
            GL gl = this.mEglContext.getGL();
            GLSurfaceView gLSurfaceView = this.mGLSurfaceViewWeakRef.get();
            if (gLSurfaceView == null) {
                return gl;
            }
            if (gLSurfaceView.mGLWrapper != null) {
                gl = gLSurfaceView.mGLWrapper.wrap(gl);
            }
            if ((gLSurfaceView.mDebugFlags & 3) != 0) {
                return GLDebugHelper.wrap(gl, (gLSurfaceView.mDebugFlags & 1) != 0 ? 1 : 0, (gLSurfaceView.mDebugFlags & 2) != 0 ? new LogWriter() : null);
            }
            return gl;
        }

        public boolean createSurface() {
            if (this.mEgl == null) {
                throw new RuntimeException("egl not initialized");
            }
            if (this.mEglDisplay == null) {
                throw new RuntimeException("eglDisplay not initialized");
            }
            if (this.mEglConfig == null) {
                throw new RuntimeException("mEglConfig not initialized");
            }
            destroySurfaceImp();
            GLSurfaceView gLSurfaceView = this.mGLSurfaceViewWeakRef.get();
            if (gLSurfaceView != null) {
                this.mEglSurface = gLSurfaceView.mEGLWindowSurfaceFactory.createWindowSurface(this.mEgl, this.mEglDisplay, this.mEglConfig, gLSurfaceView.getHolder());
            } else {
                this.mEglSurface = null;
            }
            EGLSurface eGLSurface = this.mEglSurface;
            if (eGLSurface == null || eGLSurface == EGL10.EGL_NO_SURFACE) {
                if (this.mEgl.eglGetError() == 12299) {
                    Log.e("EglHelper", "createWindowSurface returned EGL_BAD_NATIVE_WINDOW.");
                }
                return false;
            }
            if (this.mEgl.eglMakeCurrent(this.mEglDisplay, eGLSurface, eGLSurface, this.mEglContext)) {
                return true;
            }
            logEglErrorAsWarning("EGLHelper", "eglMakeCurrent", this.mEgl.eglGetError());
            return false;
        }

        public void destroySurface() {
            destroySurfaceImp();
        }

        private void destroySurfaceImp() {
            EGLSurface eGLSurface;
            EGLSurface eGLSurface2 = this.mEglSurface;
            if (eGLSurface2 == null || eGLSurface2 == (eGLSurface = EGL10.EGL_NO_SURFACE)) {
                return;
            }
            this.mEgl.eglMakeCurrent(this.mEglDisplay, eGLSurface, eGLSurface, EGL10.EGL_NO_CONTEXT);
            GLSurfaceView gLSurfaceView = this.mGLSurfaceViewWeakRef.get();
            if (gLSurfaceView != null) {
                gLSurfaceView.mEGLWindowSurfaceFactory.destroySurface(this.mEgl, this.mEglDisplay, this.mEglSurface);
            }
            this.mEglSurface = null;
        }

        public void finish() {
            if (this.mEglContext != null) {
                GLSurfaceView gLSurfaceView = this.mGLSurfaceViewWeakRef.get();
                if (gLSurfaceView != null) {
                    gLSurfaceView.mEGLContextFactory.destroyContext(this.mEgl, this.mEglDisplay, this.mEglContext);
                }
                this.mEglContext = null;
            }
            EGLDisplay eGLDisplay = this.mEglDisplay;
            if (eGLDisplay != null) {
                this.mEgl.eglTerminate(eGLDisplay);
                this.mEglDisplay = null;
            }
        }

        public static String formatEglError(String str, int i9) {
            return "";
        }

        public static void logEglErrorAsWarning(String str, String str2, int i9) {
            Log.w(str, formatEglError(str2, i9));
        }

        public void start() {
            EGL10 egl10 = (EGL10) EGLContext.getEGL();
            this.mEgl = egl10;
            EGLDisplay eGLDisplayEglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
            this.mEglDisplay = eGLDisplayEglGetDisplay;
            if (eGLDisplayEglGetDisplay == EGL10.EGL_NO_DISPLAY) {
                throw new RuntimeException("eglGetDisplay failed");
            }
            if (!this.mEgl.eglInitialize(eGLDisplayEglGetDisplay, new int[2])) {
                throw new RuntimeException("eglInitialize failed");
            }
            GLSurfaceView gLSurfaceView = this.mGLSurfaceViewWeakRef.get();
            if (gLSurfaceView == null) {
                this.mEglConfig = null;
                this.mEglContext = null;
            } else {
                this.mEglConfig = gLSurfaceView.mEGLConfigChooser.chooseConfig(this.mEgl, this.mEglDisplay);
                this.mEglContext = gLSurfaceView.mEGLContextFactory.createContext(this.mEgl, this.mEglDisplay, this.mEglConfig);
            }
            EGLContext eGLContext = this.mEglContext;
            if (eGLContext == null || eGLContext == EGL10.EGL_NO_CONTEXT) {
                this.mEglContext = null;
                throwEglException("createContext");
            }
            this.mEglSurface = null;
        }

        public int swap() {
            if (this.mEgl.eglSwapBuffers(this.mEglDisplay, this.mEglSurface)) {
                return 12288;
            }
            return this.mEgl.eglGetError();
        }

        private void throwEglException(String str) {
            throwEglException(str, this.mEgl.eglGetError());
        }

        public static void throwEglException(String str, int i9) {
            throw new RuntimeException(formatEglError(str, i9));
        }
    }

    private static class GLThreadManager {
        private static String TAG = "GLThreadManager";

        private GLThreadManager() {
        }

        public void releaseEglContextLocked(GLThread gLThread) {
            notifyAll();
        }

        public synchronized void threadExiting(GLThread gLThread) {
            gLThread.mExited = true;
            notifyAll();
        }
    }

    public interface GLWrapper {
        GL wrap(GL gl);
    }

    public interface Renderer {
        void onDrawFrame(GL10 gl10);

        void onSurfaceChanged(GL10 gl10, int i9, int i10);

        void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig);
    }

    private class SimpleEGLConfigChooser extends ComponentSizeChooser {
        public SimpleEGLConfigChooser(boolean z8) {
            super(8, 8, 8, 0, z8 ? 16 : 0, 0);
        }
    }

    public GLSurfaceView(Context context) {
        super(context);
        this.mThisWeakRef = new WeakReference<>(this);
        init();
    }

    private void checkRenderThreadState() {
        if (this.mGLThread != null) {
            throw new IllegalStateException("setRenderer has already been called for this instance.");
        }
    }

    protected void finalize() throws Throwable {
        try {
            GLThread gLThread = this.mGLThread;
            if (gLThread != null) {
                gLThread.requestExitAndWait();
            }
        } finally {
            super.finalize();
        }
    }

    public int getDebugFlags() {
        return this.mDebugFlags;
    }

    public boolean getPreserveEGLContextOnPause() {
        return this.mPreserveEGLContextOnPause;
    }

    public int getRenderMode() {
        return this.mGLThread.getRenderMode();
    }

    private void init() {
        getHolder().addCallback(this);
    }

    @Override // android.view.SurfaceView, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.mDetached && this.mRenderer != null) {
            GLThread gLThread = this.mGLThread;
            int renderMode = gLThread != null ? gLThread.getRenderMode() : 1;
            GLThread gLThread2 = new GLThread(this.mThisWeakRef);
            this.mGLThread = gLThread2;
            if (renderMode != 1) {
                gLThread2.setRenderMode(renderMode);
            }
            this.mGLThread.start();
        }
        this.mDetached = false;
    }

    @Override // android.view.SurfaceView, android.view.View
    protected void onDetachedFromWindow() {
        GLThread gLThread = this.mGLThread;
        if (gLThread != null) {
            gLThread.requestExitAndWait();
        }
        this.mDetached = true;
        super.onDetachedFromWindow();
    }

    public void onPause() {
        this.mGLThread.onPause();
    }

    public void onResume() {
        this.mGLThread.onResume();
    }

    public void queueEvent(Runnable runnable) {
        this.mGLThread.queueEvent(runnable);
    }

    public void requestRender() {
        this.mGLThread.requestRender();
    }

    public void setDebugFlags(int i9) {
        this.mDebugFlags = i9;
    }

    public void setEGLConfigChooser(EGLConfigChooser eGLConfigChooser) {
        checkRenderThreadState();
        this.mEGLConfigChooser = eGLConfigChooser;
    }

    public void setEGLContextClientVersion(int i9) {
        checkRenderThreadState();
        this.mEGLContextClientVersion = i9;
    }

    public void setEGLContextFactory(EGLContextFactory eGLContextFactory) {
        checkRenderThreadState();
        this.mEGLContextFactory = eGLContextFactory;
    }

    public void setEGLWindowSurfaceFactory(EGLWindowSurfaceFactory eGLWindowSurfaceFactory) {
        checkRenderThreadState();
        this.mEGLWindowSurfaceFactory = eGLWindowSurfaceFactory;
    }

    public void setGLWrapper(GLWrapper gLWrapper) {
        this.mGLWrapper = gLWrapper;
    }

    public void setPreserveEGLContextOnPause(boolean z8) {
        this.mPreserveEGLContextOnPause = z8;
    }

    public void setRenderMode(int i9) {
        this.mGLThread.setRenderMode(i9);
    }

    public void setRenderer(Renderer renderer) {
        checkRenderThreadState();
        if (this.mEGLConfigChooser == null) {
            this.mEGLConfigChooser = new SimpleEGLConfigChooser(true);
        }
        if (this.mEGLContextFactory == null) {
            this.mEGLContextFactory = new DefaultContextFactory();
        }
        if (this.mEGLWindowSurfaceFactory == null) {
            this.mEGLWindowSurfaceFactory = new DefaultWindowSurfaceFactory();
        }
        this.mRenderer = renderer;
        GLThread gLThread = new GLThread(this.mThisWeakRef);
        this.mGLThread = gLThread;
        gLThread.start();
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceChanged(SurfaceHolder surfaceHolder, int i9, int i10, int i11) {
        this.mGLThread.onWindowResize(i10, i11);
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceCreated(SurfaceHolder surfaceHolder) {
        this.mGLThread.surfaceCreated();
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        this.mGLThread.surfaceDestroyed();
    }

    @Override // android.view.SurfaceHolder.Callback2
    @Deprecated
    public void surfaceRedrawNeeded(SurfaceHolder surfaceHolder) {
    }

    @Override // android.view.SurfaceHolder.Callback2
    public void surfaceRedrawNeededAsync(SurfaceHolder surfaceHolder, Runnable runnable) {
        GLThread gLThread = this.mGLThread;
        if (gLThread != null) {
            gLThread.requestRenderAndNotify(runnable);
        }
    }

    public void swapBuffers() {
        this.mGLThread.swapBuffers();
    }

    static class GLThread extends Thread {
        private boolean mDidDraw;
        private EglHelper mEglHelper;
        private boolean mExited;
        private boolean mFinishedCreatingEglSurface;
        private WeakReference<GLSurfaceView> mGLSurfaceViewWeakRef;
        private boolean mHasSurface;
        private boolean mHaveEglContext;
        private boolean mHaveEglSurface;
        private boolean mPaused;
        private boolean mRenderComplete;
        private boolean mRequestPaused;
        private boolean mRequestSwap;
        private boolean mShouldExit;
        private boolean mShouldReleaseEglContext;
        private boolean mSurfaceIsBad;
        private boolean mWaitingForSurface;
        private ArrayList<Runnable> mEventQueue = new ArrayList<>();
        private boolean mSizeChanged = true;
        private Runnable mFinishDrawingRunnable = null;
        private int mWidth = 0;
        private int mHeight = 0;
        private boolean mRequestRender = true;
        private int mRenderMode = 1;
        private boolean mWantRenderNotification = false;

        GLThread(WeakReference<GLSurfaceView> weakReference) {
            this.mGLSurfaceViewWeakRef = weakReference;
        }

        public boolean ableToDraw() {
            return this.mHaveEglContext && this.mHaveEglSurface && readyToDraw();
        }

        public int getRenderMode() {
            int i9;
            synchronized (GLSurfaceView.sGLThreadManager) {
                i9 = this.mRenderMode;
            }
            return i9;
        }

        /* JADX WARN: Code duplicated, block: B:133:0x01c7 A[Catch: all -> 0x0277, TryCatch #5 {all -> 0x0277, blocks: (B:3:0x0022, B:4:0x0026, B:90:0x0149, B:92:0x0154, B:94:0x015c, B:95:0x0160, B:102:0x0170, B:103:0x0171, B:104:0x0175, B:111:0x0187, B:114:0x018c, B:116:0x0190, B:120:0x019f, B:121:0x01aa, B:128:0x01b9, B:133:0x01c7, B:135:0x01d3, B:137:0x01dd, B:140:0x01eb, B:142:0x01f5, B:144:0x01fd, B:146:0x0207, B:148:0x0213, B:149:0x0217, B:151:0x021c, B:155:0x022a, B:156:0x0235, B:163:0x0244, B:178:0x0276, B:158:0x0237, B:159:0x0240, B:5:0x0027, B:7:0x002b, B:16:0x003c, B:18:0x0044, B:88:0x0146, B:19:0x0053, B:21:0x0059, B:23:0x0064, B:25:0x0068, B:27:0x0073, B:29:0x007c, B:31:0x0080, B:33:0x0085, B:35:0x0089, B:40:0x009b, B:38:0x0095, B:41:0x009e, B:43:0x00a2, B:45:0x00a6, B:47:0x00aa, B:48:0x00ad, B:49:0x00b9, B:51:0x00bd, B:53:0x00c1, B:55:0x00cc, B:56:0x00d9, B:58:0x00de, B:59:0x00e1, B:61:0x00e7, B:65:0x00ef, B:67:0x00f5, B:69:0x0101, B:70:0x0108, B:71:0x0109, B:73:0x010d, B:75:0x0111, B:76:0x0117, B:78:0x011b, B:80:0x011f, B:81:0x012c, B:83:0x0132, B:84:0x0135, B:175:0x026a, B:174:0x025f, B:106:0x0177, B:107:0x0182, B:123:0x01ac, B:124:0x01b5, B:97:0x0162, B:98:0x016b), top: B:199:0x0022, inners: #0, #1, #3, #4, #8 }] */
        /* JADX WARN: Code duplicated, block: B:135:0x01d3 A[Catch: all -> 0x0277, TryCatch #5 {all -> 0x0277, blocks: (B:3:0x0022, B:4:0x0026, B:90:0x0149, B:92:0x0154, B:94:0x015c, B:95:0x0160, B:102:0x0170, B:103:0x0171, B:104:0x0175, B:111:0x0187, B:114:0x018c, B:116:0x0190, B:120:0x019f, B:121:0x01aa, B:128:0x01b9, B:133:0x01c7, B:135:0x01d3, B:137:0x01dd, B:140:0x01eb, B:142:0x01f5, B:144:0x01fd, B:146:0x0207, B:148:0x0213, B:149:0x0217, B:151:0x021c, B:155:0x022a, B:156:0x0235, B:163:0x0244, B:178:0x0276, B:158:0x0237, B:159:0x0240, B:5:0x0027, B:7:0x002b, B:16:0x003c, B:18:0x0044, B:88:0x0146, B:19:0x0053, B:21:0x0059, B:23:0x0064, B:25:0x0068, B:27:0x0073, B:29:0x007c, B:31:0x0080, B:33:0x0085, B:35:0x0089, B:40:0x009b, B:38:0x0095, B:41:0x009e, B:43:0x00a2, B:45:0x00a6, B:47:0x00aa, B:48:0x00ad, B:49:0x00b9, B:51:0x00bd, B:53:0x00c1, B:55:0x00cc, B:56:0x00d9, B:58:0x00de, B:59:0x00e1, B:61:0x00e7, B:65:0x00ef, B:67:0x00f5, B:69:0x0101, B:70:0x0108, B:71:0x0109, B:73:0x010d, B:75:0x0111, B:76:0x0117, B:78:0x011b, B:80:0x011f, B:81:0x012c, B:83:0x0132, B:84:0x0135, B:175:0x026a, B:174:0x025f, B:106:0x0177, B:107:0x0182, B:123:0x01ac, B:124:0x01b5, B:97:0x0162, B:98:0x016b), top: B:199:0x0022, inners: #0, #1, #3, #4, #8 }] */
        /* JADX WARN: Code duplicated, block: B:137:0x01dd A[Catch: all -> 0x0277, TryCatch #5 {all -> 0x0277, blocks: (B:3:0x0022, B:4:0x0026, B:90:0x0149, B:92:0x0154, B:94:0x015c, B:95:0x0160, B:102:0x0170, B:103:0x0171, B:104:0x0175, B:111:0x0187, B:114:0x018c, B:116:0x0190, B:120:0x019f, B:121:0x01aa, B:128:0x01b9, B:133:0x01c7, B:135:0x01d3, B:137:0x01dd, B:140:0x01eb, B:142:0x01f5, B:144:0x01fd, B:146:0x0207, B:148:0x0213, B:149:0x0217, B:151:0x021c, B:155:0x022a, B:156:0x0235, B:163:0x0244, B:178:0x0276, B:158:0x0237, B:159:0x0240, B:5:0x0027, B:7:0x002b, B:16:0x003c, B:18:0x0044, B:88:0x0146, B:19:0x0053, B:21:0x0059, B:23:0x0064, B:25:0x0068, B:27:0x0073, B:29:0x007c, B:31:0x0080, B:33:0x0085, B:35:0x0089, B:40:0x009b, B:38:0x0095, B:41:0x009e, B:43:0x00a2, B:45:0x00a6, B:47:0x00aa, B:48:0x00ad, B:49:0x00b9, B:51:0x00bd, B:53:0x00c1, B:55:0x00cc, B:56:0x00d9, B:58:0x00de, B:59:0x00e1, B:61:0x00e7, B:65:0x00ef, B:67:0x00f5, B:69:0x0101, B:70:0x0108, B:71:0x0109, B:73:0x010d, B:75:0x0111, B:76:0x0117, B:78:0x011b, B:80:0x011f, B:81:0x012c, B:83:0x0132, B:84:0x0135, B:175:0x026a, B:174:0x025f, B:106:0x0177, B:107:0x0182, B:123:0x01ac, B:124:0x01b5, B:97:0x0162, B:98:0x016b), top: B:199:0x0022, inners: #0, #1, #3, #4, #8 }] */
        /* JADX WARN: Code duplicated, block: B:140:0x01eb A[Catch: all -> 0x0277, TryCatch #5 {all -> 0x0277, blocks: (B:3:0x0022, B:4:0x0026, B:90:0x0149, B:92:0x0154, B:94:0x015c, B:95:0x0160, B:102:0x0170, B:103:0x0171, B:104:0x0175, B:111:0x0187, B:114:0x018c, B:116:0x0190, B:120:0x019f, B:121:0x01aa, B:128:0x01b9, B:133:0x01c7, B:135:0x01d3, B:137:0x01dd, B:140:0x01eb, B:142:0x01f5, B:144:0x01fd, B:146:0x0207, B:148:0x0213, B:149:0x0217, B:151:0x021c, B:155:0x022a, B:156:0x0235, B:163:0x0244, B:178:0x0276, B:158:0x0237, B:159:0x0240, B:5:0x0027, B:7:0x002b, B:16:0x003c, B:18:0x0044, B:88:0x0146, B:19:0x0053, B:21:0x0059, B:23:0x0064, B:25:0x0068, B:27:0x0073, B:29:0x007c, B:31:0x0080, B:33:0x0085, B:35:0x0089, B:40:0x009b, B:38:0x0095, B:41:0x009e, B:43:0x00a2, B:45:0x00a6, B:47:0x00aa, B:48:0x00ad, B:49:0x00b9, B:51:0x00bd, B:53:0x00c1, B:55:0x00cc, B:56:0x00d9, B:58:0x00de, B:59:0x00e1, B:61:0x00e7, B:65:0x00ef, B:67:0x00f5, B:69:0x0101, B:70:0x0108, B:71:0x0109, B:73:0x010d, B:75:0x0111, B:76:0x0117, B:78:0x011b, B:80:0x011f, B:81:0x012c, B:83:0x0132, B:84:0x0135, B:175:0x026a, B:174:0x025f, B:106:0x0177, B:107:0x0182, B:123:0x01ac, B:124:0x01b5, B:97:0x0162, B:98:0x016b), top: B:199:0x0022, inners: #0, #1, #3, #4, #8 }] */
        /* JADX WARN: Code duplicated, block: B:142:0x01f5 A[Catch: all -> 0x0277, TryCatch #5 {all -> 0x0277, blocks: (B:3:0x0022, B:4:0x0026, B:90:0x0149, B:92:0x0154, B:94:0x015c, B:95:0x0160, B:102:0x0170, B:103:0x0171, B:104:0x0175, B:111:0x0187, B:114:0x018c, B:116:0x0190, B:120:0x019f, B:121:0x01aa, B:128:0x01b9, B:133:0x01c7, B:135:0x01d3, B:137:0x01dd, B:140:0x01eb, B:142:0x01f5, B:144:0x01fd, B:146:0x0207, B:148:0x0213, B:149:0x0217, B:151:0x021c, B:155:0x022a, B:156:0x0235, B:163:0x0244, B:178:0x0276, B:158:0x0237, B:159:0x0240, B:5:0x0027, B:7:0x002b, B:16:0x003c, B:18:0x0044, B:88:0x0146, B:19:0x0053, B:21:0x0059, B:23:0x0064, B:25:0x0068, B:27:0x0073, B:29:0x007c, B:31:0x0080, B:33:0x0085, B:35:0x0089, B:40:0x009b, B:38:0x0095, B:41:0x009e, B:43:0x00a2, B:45:0x00a6, B:47:0x00aa, B:48:0x00ad, B:49:0x00b9, B:51:0x00bd, B:53:0x00c1, B:55:0x00cc, B:56:0x00d9, B:58:0x00de, B:59:0x00e1, B:61:0x00e7, B:65:0x00ef, B:67:0x00f5, B:69:0x0101, B:70:0x0108, B:71:0x0109, B:73:0x010d, B:75:0x0111, B:76:0x0117, B:78:0x011b, B:80:0x011f, B:81:0x012c, B:83:0x0132, B:84:0x0135, B:175:0x026a, B:174:0x025f, B:106:0x0177, B:107:0x0182, B:123:0x01ac, B:124:0x01b5, B:97:0x0162, B:98:0x016b), top: B:199:0x0022, inners: #0, #1, #3, #4, #8 }] */
        /* JADX WARN: Code duplicated, block: B:146:0x0207 A[Catch: all -> 0x0277, TryCatch #5 {all -> 0x0277, blocks: (B:3:0x0022, B:4:0x0026, B:90:0x0149, B:92:0x0154, B:94:0x015c, B:95:0x0160, B:102:0x0170, B:103:0x0171, B:104:0x0175, B:111:0x0187, B:114:0x018c, B:116:0x0190, B:120:0x019f, B:121:0x01aa, B:128:0x01b9, B:133:0x01c7, B:135:0x01d3, B:137:0x01dd, B:140:0x01eb, B:142:0x01f5, B:144:0x01fd, B:146:0x0207, B:148:0x0213, B:149:0x0217, B:151:0x021c, B:155:0x022a, B:156:0x0235, B:163:0x0244, B:178:0x0276, B:158:0x0237, B:159:0x0240, B:5:0x0027, B:7:0x002b, B:16:0x003c, B:18:0x0044, B:88:0x0146, B:19:0x0053, B:21:0x0059, B:23:0x0064, B:25:0x0068, B:27:0x0073, B:29:0x007c, B:31:0x0080, B:33:0x0085, B:35:0x0089, B:40:0x009b, B:38:0x0095, B:41:0x009e, B:43:0x00a2, B:45:0x00a6, B:47:0x00aa, B:48:0x00ad, B:49:0x00b9, B:51:0x00bd, B:53:0x00c1, B:55:0x00cc, B:56:0x00d9, B:58:0x00de, B:59:0x00e1, B:61:0x00e7, B:65:0x00ef, B:67:0x00f5, B:69:0x0101, B:70:0x0108, B:71:0x0109, B:73:0x010d, B:75:0x0111, B:76:0x0117, B:78:0x011b, B:80:0x011f, B:81:0x012c, B:83:0x0132, B:84:0x0135, B:175:0x026a, B:174:0x025f, B:106:0x0177, B:107:0x0182, B:123:0x01ac, B:124:0x01b5, B:97:0x0162, B:98:0x016b), top: B:199:0x0022, inners: #0, #1, #3, #4, #8 }] */
        /* JADX WARN: Code duplicated, block: B:148:0x0213 A[Catch: all -> 0x0277, TryCatch #5 {all -> 0x0277, blocks: (B:3:0x0022, B:4:0x0026, B:90:0x0149, B:92:0x0154, B:94:0x015c, B:95:0x0160, B:102:0x0170, B:103:0x0171, B:104:0x0175, B:111:0x0187, B:114:0x018c, B:116:0x0190, B:120:0x019f, B:121:0x01aa, B:128:0x01b9, B:133:0x01c7, B:135:0x01d3, B:137:0x01dd, B:140:0x01eb, B:142:0x01f5, B:144:0x01fd, B:146:0x0207, B:148:0x0213, B:149:0x0217, B:151:0x021c, B:155:0x022a, B:156:0x0235, B:163:0x0244, B:178:0x0276, B:158:0x0237, B:159:0x0240, B:5:0x0027, B:7:0x002b, B:16:0x003c, B:18:0x0044, B:88:0x0146, B:19:0x0053, B:21:0x0059, B:23:0x0064, B:25:0x0068, B:27:0x0073, B:29:0x007c, B:31:0x0080, B:33:0x0085, B:35:0x0089, B:40:0x009b, B:38:0x0095, B:41:0x009e, B:43:0x00a2, B:45:0x00a6, B:47:0x00aa, B:48:0x00ad, B:49:0x00b9, B:51:0x00bd, B:53:0x00c1, B:55:0x00cc, B:56:0x00d9, B:58:0x00de, B:59:0x00e1, B:61:0x00e7, B:65:0x00ef, B:67:0x00f5, B:69:0x0101, B:70:0x0108, B:71:0x0109, B:73:0x010d, B:75:0x0111, B:76:0x0117, B:78:0x011b, B:80:0x011f, B:81:0x012c, B:83:0x0132, B:84:0x0135, B:175:0x026a, B:174:0x025f, B:106:0x0177, B:107:0x0182, B:123:0x01ac, B:124:0x01b5, B:97:0x0162, B:98:0x016b), top: B:199:0x0022, inners: #0, #1, #3, #4, #8 }] */
        /* JADX WARN: Code duplicated, block: B:151:0x021c A[Catch: all -> 0x0277, TryCatch #5 {all -> 0x0277, blocks: (B:3:0x0022, B:4:0x0026, B:90:0x0149, B:92:0x0154, B:94:0x015c, B:95:0x0160, B:102:0x0170, B:103:0x0171, B:104:0x0175, B:111:0x0187, B:114:0x018c, B:116:0x0190, B:120:0x019f, B:121:0x01aa, B:128:0x01b9, B:133:0x01c7, B:135:0x01d3, B:137:0x01dd, B:140:0x01eb, B:142:0x01f5, B:144:0x01fd, B:146:0x0207, B:148:0x0213, B:149:0x0217, B:151:0x021c, B:155:0x022a, B:156:0x0235, B:163:0x0244, B:178:0x0276, B:158:0x0237, B:159:0x0240, B:5:0x0027, B:7:0x002b, B:16:0x003c, B:18:0x0044, B:88:0x0146, B:19:0x0053, B:21:0x0059, B:23:0x0064, B:25:0x0068, B:27:0x0073, B:29:0x007c, B:31:0x0080, B:33:0x0085, B:35:0x0089, B:40:0x009b, B:38:0x0095, B:41:0x009e, B:43:0x00a2, B:45:0x00a6, B:47:0x00aa, B:48:0x00ad, B:49:0x00b9, B:51:0x00bd, B:53:0x00c1, B:55:0x00cc, B:56:0x00d9, B:58:0x00de, B:59:0x00e1, B:61:0x00e7, B:65:0x00ef, B:67:0x00f5, B:69:0x0101, B:70:0x0108, B:71:0x0109, B:73:0x010d, B:75:0x0111, B:76:0x0117, B:78:0x011b, B:80:0x011f, B:81:0x012c, B:83:0x0132, B:84:0x0135, B:175:0x026a, B:174:0x025f, B:106:0x0177, B:107:0x0182, B:123:0x01ac, B:124:0x01b5, B:97:0x0162, B:98:0x016b), top: B:199:0x0022, inners: #0, #1, #3, #4, #8 }] */
        /* JADX WARN: Code duplicated, block: B:153:0x0226  */
        /* JADX WARN: Code duplicated, block: B:155:0x022a A[Catch: all -> 0x0277, TryCatch #5 {all -> 0x0277, blocks: (B:3:0x0022, B:4:0x0026, B:90:0x0149, B:92:0x0154, B:94:0x015c, B:95:0x0160, B:102:0x0170, B:103:0x0171, B:104:0x0175, B:111:0x0187, B:114:0x018c, B:116:0x0190, B:120:0x019f, B:121:0x01aa, B:128:0x01b9, B:133:0x01c7, B:135:0x01d3, B:137:0x01dd, B:140:0x01eb, B:142:0x01f5, B:144:0x01fd, B:146:0x0207, B:148:0x0213, B:149:0x0217, B:151:0x021c, B:155:0x022a, B:156:0x0235, B:163:0x0244, B:178:0x0276, B:158:0x0237, B:159:0x0240, B:5:0x0027, B:7:0x002b, B:16:0x003c, B:18:0x0044, B:88:0x0146, B:19:0x0053, B:21:0x0059, B:23:0x0064, B:25:0x0068, B:27:0x0073, B:29:0x007c, B:31:0x0080, B:33:0x0085, B:35:0x0089, B:40:0x009b, B:38:0x0095, B:41:0x009e, B:43:0x00a2, B:45:0x00a6, B:47:0x00aa, B:48:0x00ad, B:49:0x00b9, B:51:0x00bd, B:53:0x00c1, B:55:0x00cc, B:56:0x00d9, B:58:0x00de, B:59:0x00e1, B:61:0x00e7, B:65:0x00ef, B:67:0x00f5, B:69:0x0101, B:70:0x0108, B:71:0x0109, B:73:0x010d, B:75:0x0111, B:76:0x0117, B:78:0x011b, B:80:0x011f, B:81:0x012c, B:83:0x0132, B:84:0x0135, B:175:0x026a, B:174:0x025f, B:106:0x0177, B:107:0x0182, B:123:0x01ac, B:124:0x01b5, B:97:0x0162, B:98:0x016b), top: B:199:0x0022, inners: #0, #1, #3, #4, #8 }] */
        /* JADX WARN: Code duplicated, block: B:157:0x0236  */
        /* JADX WARN: Code duplicated, block: B:164:0x0245  */
        /* JADX WARN: Code duplicated, block: B:165:0x0248  */
        /* JADX WARN: Code duplicated, block: B:167:0x024b  */
        /* JADX WARN: Code duplicated, block: B:193:0x027d A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:210:0x024e A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:214:0x0255 A[SYNTHETIC] */
        private void guardedRun() throws InterruptedException {
            Runnable runnable;
            GLSurfaceView gLSurfaceView;
            int iSwap;
            GLSurfaceView gLSurfaceView2;
            GLSurfaceView gLSurfaceView3;
            this.mEglHelper = new EglHelper(this.mGLSurfaceViewWeakRef);
            boolean z8 = false;
            this.mHaveEglContext = false;
            this.mHaveEglSurface = false;
            this.mWantRenderNotification = false;
            boolean z9 = false;
            boolean z10 = false;
            boolean z11 = false;
            Runnable runnable2 = null;
            GL10 gl10 = null;
            boolean z12 = false;
            boolean z13 = false;
            boolean z14 = false;
            boolean z15 = false;
            boolean z16 = false;
            boolean z17 = false;
            int i9 = 0;
            int i10 = 0;
            Runnable runnableRemove = null;
            while (true) {
                try {
                    synchronized (GLSurfaceView.sGLThreadManager) {
                        while (true) {
                            if (this.mShouldExit) {
                                synchronized (GLSurfaceView.sGLThreadManager) {
                                    stopEglSurfaceLocked();
                                    stopEglContextLocked();
                                }
                                return;
                            }
                            if (!this.mEventQueue.isEmpty()) {
                                runnableRemove = this.mEventQueue.remove(z8 ? 1 : 0);
                                i10 = i10;
                                runnable = null;
                                break;
                            }
                            boolean z18 = this.mPaused;
                            boolean z19 = this.mRequestPaused;
                            if (z18 != z19) {
                                this.mPaused = z19;
                                GLSurfaceView.sGLThreadManager.notifyAll();
                            } else {
                                z19 = false;
                            }
                            if (this.mShouldReleaseEglContext) {
                                stopEglSurfaceLocked();
                                stopEglContextLocked();
                                this.mShouldReleaseEglContext = z8;
                                z11 = true;
                            }
                            if (z9) {
                                stopEglSurfaceLocked();
                                stopEglContextLocked();
                                z9 = false;
                            }
                            if (z19 && this.mHaveEglSurface) {
                                stopEglSurfaceLocked();
                            }
                            if (z19 && this.mHaveEglContext) {
                                GLSurfaceView gLSurfaceView4 = this.mGLSurfaceViewWeakRef.get();
                                if (!(gLSurfaceView4 == null ? false : gLSurfaceView4.mPreserveEGLContextOnPause)) {
                                    stopEglContextLocked();
                                }
                            }
                            if (!this.mHasSurface && !this.mWaitingForSurface) {
                                if (this.mHaveEglSurface) {
                                    stopEglSurfaceLocked();
                                }
                                this.mWaitingForSurface = true;
                                this.mSurfaceIsBad = z8;
                                GLSurfaceView.sGLThreadManager.notifyAll();
                            }
                            if (this.mHasSurface && this.mWaitingForSurface) {
                                this.mWaitingForSurface = z8;
                                GLSurfaceView.sGLThreadManager.notifyAll();
                            }
                            if (z10) {
                                this.mWantRenderNotification = z8;
                                this.mRenderComplete = true;
                                GLSurfaceView.sGLThreadManager.notifyAll();
                                z10 = false;
                            }
                            Runnable runnable3 = this.mFinishDrawingRunnable;
                            runnable = null;
                            if (runnable3 != null) {
                                this.mFinishDrawingRunnable = null;
                                runnable2 = runnable3;
                            }
                            if (readyToDraw()) {
                                if (!this.mHaveEglContext) {
                                    if (z11) {
                                        z11 = false;
                                    } else {
                                        try {
                                            this.mEglHelper.start();
                                            this.mHaveEglContext = true;
                                            GLSurfaceView.sGLThreadManager.notifyAll();
                                            z12 = true;
                                        } catch (RuntimeException e9) {
                                            GLSurfaceView.sGLThreadManager.releaseEglContextLocked(this);
                                            throw e9;
                                        }
                                    }
                                }
                                if (this.mHaveEglContext && !this.mHaveEglSurface) {
                                    this.mHaveEglSurface = true;
                                    z13 = true;
                                    z14 = true;
                                    z15 = true;
                                }
                                if (this.mHaveEglSurface) {
                                    if (this.mSizeChanged) {
                                        i9 = this.mWidth;
                                        int i11 = this.mHeight;
                                        this.mWantRenderNotification = true;
                                        this.mSizeChanged = z8;
                                        i10 = i11;
                                        z13 = true;
                                        z15 = true;
                                    }
                                    this.mRequestRender = z8;
                                    if (this.mRequestSwap) {
                                        this.mRequestSwap = z8;
                                        z17 = true;
                                    }
                                    GLSurfaceView.sGLThreadManager.notifyAll();
                                    if (!this.mWantRenderNotification) {
                                        i10 = i10;
                                        break;
                                    } else {
                                        i10 = i10;
                                        z16 = true;
                                        break;
                                    }
                                }
                            } else if (runnable2 != null) {
                                Log.w(GLSurfaceView.TAG, "Warning, !readyToDraw() but waiting for draw finished! Early reporting draw finished.");
                                runnable2.run();
                                runnable2 = null;
                            }
                            GLSurfaceView.sGLThreadManager.wait();
                            z8 = false;
                        }
                    }
                    if (runnableRemove != null) {
                        runnableRemove.run();
                        i10 = i10;
                        runnableRemove = runnable;
                    } else {
                        if (z13) {
                            if (this.mEglHelper.createSurface()) {
                                synchronized (GLSurfaceView.sGLThreadManager) {
                                    this.mFinishedCreatingEglSurface = true;
                                    GLSurfaceView.sGLThreadManager.notifyAll();
                                }
                                z13 = false;
                                if (z17) {
                                }
                                if (z14) {
                                    gl10 = (GL10) this.mEglHelper.createGL();
                                    z14 = false;
                                }
                                if (z12) {
                                    gLSurfaceView3 = this.mGLSurfaceViewWeakRef.get();
                                    if (gLSurfaceView3 != null) {
                                        gLSurfaceView3.mRenderer.onSurfaceCreated(gl10, this.mEglHelper.mEglConfig);
                                    }
                                    z12 = false;
                                }
                                if (z15) {
                                    gLSurfaceView2 = this.mGLSurfaceViewWeakRef.get();
                                    if (gLSurfaceView2 != null) {
                                        gLSurfaceView2.mRenderer.onSurfaceChanged(gl10, i9, i10);
                                    }
                                    z15 = false;
                                }
                                gLSurfaceView = this.mGLSurfaceViewWeakRef.get();
                                if (gLSurfaceView != null) {
                                    gLSurfaceView.mRenderer.onDrawFrame(gl10);
                                    this.mDidDraw = true;
                                    if (runnable2 != null) {
                                        runnable2.run();
                                        runnable2 = null;
                                    }
                                }
                                if (this.mRenderMode != 1) {
                                    iSwap = this.mEglHelper.swap();
                                    if (iSwap == 12288) {
                                        if (iSwap != 12302) {
                                            EglHelper.logEglErrorAsWarning("GLThread", "eglSwapBuffers", iSwap);
                                            synchronized (GLSurfaceView.sGLThreadManager) {
                                                this.mSurfaceIsBad = true;
                                                GLSurfaceView.sGLThreadManager.notifyAll();
                                            }
                                        } else {
                                            z9 = true;
                                        }
                                    }
                                    z17 = false;
                                }
                                if (z16) {
                                    i10 = i10;
                                    z8 = false;
                                    z10 = true;
                                    z16 = false;
                                } else {
                                    i10 = i10;
                                    z8 = false;
                                }
                            } else {
                                synchronized (GLSurfaceView.sGLThreadManager) {
                                    this.mFinishedCreatingEglSurface = true;
                                    this.mSurfaceIsBad = true;
                                    GLSurfaceView.sGLThreadManager.notifyAll();
                                }
                                i10 = i10;
                                z8 = false;
                            }
                            synchronized (GLSurfaceView.sGLThreadManager) {
                                stopEglSurfaceLocked();
                                stopEglContextLocked();
                                throw th;
                            }
                        }
                        if (z17 || !this.mDidDraw) {
                            if (z14) {
                                gl10 = (GL10) this.mEglHelper.createGL();
                                z14 = false;
                            }
                            if (z12) {
                                gLSurfaceView3 = this.mGLSurfaceViewWeakRef.get();
                                if (gLSurfaceView3 != null) {
                                    gLSurfaceView3.mRenderer.onSurfaceCreated(gl10, this.mEglHelper.mEglConfig);
                                }
                                z12 = false;
                            }
                            if (z15) {
                                gLSurfaceView2 = this.mGLSurfaceViewWeakRef.get();
                                if (gLSurfaceView2 != null) {
                                    gLSurfaceView2.mRenderer.onSurfaceChanged(gl10, i9, i10);
                                }
                                z15 = false;
                            }
                            gLSurfaceView = this.mGLSurfaceViewWeakRef.get();
                            if (gLSurfaceView != null) {
                                gLSurfaceView.mRenderer.onDrawFrame(gl10);
                                this.mDidDraw = true;
                                if (runnable2 != null) {
                                    runnable2.run();
                                    runnable2 = null;
                                }
                            }
                            if (this.mRenderMode != 1) {
                                iSwap = this.mEglHelper.swap();
                                if (iSwap == 12288) {
                                    if (iSwap != 12302) {
                                        EglHelper.logEglErrorAsWarning("GLThread", "eglSwapBuffers", iSwap);
                                        synchronized (GLSurfaceView.sGLThreadManager) {
                                            this.mSurfaceIsBad = true;
                                            GLSurfaceView.sGLThreadManager.notifyAll();
                                        }
                                    } else {
                                        z9 = true;
                                    }
                                }
                                z17 = false;
                            }
                            if (z16) {
                                i10 = i10;
                                z8 = false;
                                z10 = true;
                                z16 = false;
                            } else {
                                i10 = i10;
                                z8 = false;
                            }
                        } else {
                            this.mDidDraw = false;
                            int iSwap2 = this.mEglHelper.swap();
                            if (iSwap2 == 12288) {
                                z8 = false;
                            } else if (iSwap2 != 12302) {
                                EglHelper.logEglErrorAsWarning("GLThread", "eglSwapBuffers", iSwap2);
                                synchronized (GLSurfaceView.sGLThreadManager) {
                                    this.mSurfaceIsBad = true;
                                    GLSurfaceView.sGLThreadManager.notifyAll();
                                }
                                z8 = false;
                            } else {
                                z8 = false;
                                z9 = true;
                            }
                            z17 = false;
                        }
                    }
                } catch (Throwable th) {
                    synchronized (GLSurfaceView.sGLThreadManager) {
                        stopEglSurfaceLocked();
                        stopEglContextLocked();
                        throw th;
                    }
                }
            }
        }

        public void onPause() {
            synchronized (GLSurfaceView.sGLThreadManager) {
                this.mRequestPaused = true;
                GLSurfaceView.sGLThreadManager.notifyAll();
                while (!this.mExited && !this.mPaused) {
                    try {
                        GLSurfaceView.sGLThreadManager.wait();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                    }
                }
            }
        }

        public void onResume() {
            synchronized (GLSurfaceView.sGLThreadManager) {
                this.mRequestPaused = false;
                this.mRequestRender = true;
                this.mRenderComplete = false;
                GLSurfaceView.sGLThreadManager.notifyAll();
                while (!this.mExited && this.mPaused && !this.mRenderComplete) {
                    try {
                        GLSurfaceView.sGLThreadManager.wait();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                    }
                }
            }
        }

        public void onWindowResize(int i9, int i10) {
            synchronized (GLSurfaceView.sGLThreadManager) {
                this.mWidth = i9;
                this.mHeight = i10;
                this.mSizeChanged = true;
                this.mRequestRender = true;
                this.mRenderComplete = false;
                if (Thread.currentThread() == this) {
                    return;
                }
                GLSurfaceView.sGLThreadManager.notifyAll();
                while (!this.mExited && !this.mPaused && !this.mRenderComplete && ableToDraw()) {
                    try {
                        GLSurfaceView.sGLThreadManager.wait();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                    }
                }
            }
        }

        public void queueEvent(Runnable runnable) {
            if (runnable == null) {
                throw new IllegalArgumentException("r must not be null");
            }
            synchronized (GLSurfaceView.sGLThreadManager) {
                this.mEventQueue.add(runnable);
                GLSurfaceView.sGLThreadManager.notifyAll();
            }
        }

        private boolean readyToDraw() {
            return !this.mPaused && this.mHasSurface && !this.mSurfaceIsBad && this.mWidth > 0 && this.mHeight > 0 && (this.mRequestRender || this.mRenderMode == 1);
        }

        public void requestExitAndWait() {
            synchronized (GLSurfaceView.sGLThreadManager) {
                this.mShouldExit = true;
                GLSurfaceView.sGLThreadManager.notifyAll();
                while (!this.mExited) {
                    try {
                        GLSurfaceView.sGLThreadManager.wait();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                    }
                }
            }
        }

        public void requestReleaseEglContextLocked() {
            this.mShouldReleaseEglContext = true;
            GLSurfaceView.sGLThreadManager.notifyAll();
        }

        public void requestRender() {
            synchronized (GLSurfaceView.sGLThreadManager) {
                this.mRequestRender = true;
                GLSurfaceView.sGLThreadManager.notifyAll();
            }
        }

        public void requestRenderAndNotify(Runnable runnable) {
            synchronized (GLSurfaceView.sGLThreadManager) {
                if (Thread.currentThread() == this) {
                    return;
                }
                this.mWantRenderNotification = true;
                this.mRequestRender = true;
                this.mRenderComplete = false;
                this.mFinishDrawingRunnable = runnable;
                GLSurfaceView.sGLThreadManager.notifyAll();
            }
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            setName("GLThread " + getId());
            try {
                guardedRun();
            } catch (InterruptedException unused) {
            } finally {
                GLSurfaceView.sGLThreadManager.threadExiting(this);
            }
        }

        public void setRenderMode(int i9) {
            if (i9 < 0 || i9 > 1) {
                throw new IllegalArgumentException("renderMode");
            }
            synchronized (GLSurfaceView.sGLThreadManager) {
                this.mRenderMode = i9;
                GLSurfaceView.sGLThreadManager.notifyAll();
            }
        }

        private void stopEglContextLocked() {
            if (this.mHaveEglContext) {
                this.mEglHelper.finish();
                this.mHaveEglContext = false;
                GLSurfaceView.sGLThreadManager.releaseEglContextLocked(this);
            }
        }

        private void stopEglSurfaceLocked() {
            if (this.mHaveEglSurface) {
                this.mHaveEglSurface = false;
                this.mEglHelper.destroySurface();
            }
        }

        public void surfaceCreated() {
            synchronized (GLSurfaceView.sGLThreadManager) {
                this.mHasSurface = true;
                this.mFinishedCreatingEglSurface = false;
                GLSurfaceView.sGLThreadManager.notifyAll();
                while (this.mWaitingForSurface && !this.mFinishedCreatingEglSurface && !this.mExited) {
                    try {
                        GLSurfaceView.sGLThreadManager.wait();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                    }
                }
            }
        }

        public void surfaceDestroyed() {
            synchronized (GLSurfaceView.sGLThreadManager) {
                this.mHasSurface = false;
                GLSurfaceView.sGLThreadManager.notifyAll();
                while (!this.mWaitingForSurface && !this.mExited) {
                    try {
                        GLSurfaceView.sGLThreadManager.wait();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                    }
                }
            }
        }

        public void swapBuffers() {
            synchronized (GLSurfaceView.sGLThreadManager) {
                this.mRequestSwap = true;
                GLSurfaceView.sGLThreadManager.notifyAll();
            }
        }
    }

    static class LogWriter extends Writer {
        private StringBuilder mBuilder = new StringBuilder();

        LogWriter() {
        }

        @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            flushBuilder();
        }

        @Override // java.io.Writer, java.io.Flushable
        public void flush() {
            flushBuilder();
        }

        private void flushBuilder() {
            if (this.mBuilder.length() > 0) {
                Log.v(GLSurfaceView.TAG, this.mBuilder.toString());
                StringBuilder sb = this.mBuilder;
                sb.delete(0, sb.length());
            }
        }

        @Override // java.io.Writer
        public void write(char[] cArr, int i9, int i10) {
            for (int i11 = 0; i11 < i10; i11++) {
                char c9 = cArr[i9 + i11];
                if (c9 == '\n') {
                    flushBuilder();
                } else {
                    this.mBuilder.append(c9);
                }
            }
        }
    }

    public void setEGLConfigChooser(boolean z8) {
        setEGLConfigChooser(new SimpleEGLConfigChooser(z8));
    }

    public GLSurfaceView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.mThisWeakRef = new WeakReference<>(this);
        init();
    }

    public void setEGLConfigChooser(int i9, int i10, int i11, int i12, int i13, int i14) {
        setEGLConfigChooser(new ComponentSizeChooser(i9, i10, i11, i12, i13, i14));
    }
}
