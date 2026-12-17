package org.jetbrains.skiko;

import android.opengl.GLSurfaceView;
import defpackage.mb4;
import defpackage.y2c;
import java.nio.IntBuffer;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;
import org.jetbrains.skia.BackendRenderTarget;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.ColorSpace;
import org.jetbrains.skia.DirectContext;
import org.jetbrains.skia.Picture;
import org.jetbrains.skia.PictureRecorder;
import org.jetbrains.skia.Rect;
import org.jetbrains.skia.Surface;
import org.jetbrains.skia.SurfaceColorFormat;
import org.jetbrains.skia.SurfaceOrigin;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
final class SkikoSurfaceRender implements GLSurfaceView.Renderer {
    private Canvas canvas;
    private DirectContext context;
    private int height;
    private final SkiaLayer layer;
    private final FrameManager manager;
    private volatile PictureHolder picture;
    private final Object pictureLock;
    private PictureRecorder pictureRecorder;
    private BackendRenderTarget renderTarget;
    private Surface surface;
    private int width;

    public SkikoSurfaceRender(SkiaLayer skiaLayer, FrameManager frameManager) {
        skiaLayer.getClass();
        frameManager.getClass();
        this.layer = skiaLayer;
        this.manager = frameManager;
        this.pictureRecorder = new PictureRecorder();
        this.pictureLock = new Object();
    }

    private final void disposeCanvas() {
        Surface surface = this.surface;
        if (surface != null) {
            surface.close();
        }
        BackendRenderTarget backendRenderTarget = this.renderTarget;
        if (backendRenderTarget != null) {
            backendRenderTarget.close();
        }
    }

    private final void initCanvas(GL10 gl10) {
        disposeCanvas();
        IntBuffer intBufferAllocate = IntBuffer.allocate(1);
        gl10.glGetIntegerv(36006, intBufferAllocate);
        this.renderTarget = BackendRenderTarget.Companion.makeGL(this.width, this.height, 0, 8, intBufferAllocate.get(0), 32856);
        DirectContext directContextMakeGL = DirectContext.Companion.makeGL();
        this.context = directContextMakeGL;
        Surface.Companion companion = Surface.Companion;
        directContextMakeGL.getClass();
        BackendRenderTarget backendRenderTarget = this.renderTarget;
        backendRenderTarget.getClass();
        Surface surfaceMakeFromBackendRenderTarget$default = Surface.Companion.makeFromBackendRenderTarget$default(companion, directContextMakeGL, backendRenderTarget, SurfaceOrigin.BOTTOM_LEFT, SurfaceColorFormat.RGBA_8888, ColorSpace.Companion.getSRGB(), null, 32, null);
        if (surfaceMakeFromBackendRenderTarget$default == null) {
            throw new RenderException("Cannot create surface", null, 2, null);
        }
        this.surface = surfaceMakeFromBackendRenderTarget$default;
        this.canvas = surfaceMakeFromBackendRenderTarget$default.getCanvas();
    }

    private final <T> T lockPicture(mb4 mb4Var) {
        T t;
        synchronized (this.pictureLock) {
            PictureHolder pictureHolder = this.picture;
            t = pictureHolder != null ? (T) mb4Var.invoke(pictureHolder) : null;
        }
        return t;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c onDrawFrame$lambda$0(SkikoSurfaceRender skikoSurfaceRender, PictureHolder pictureHolder) {
        pictureHolder.getClass();
        Canvas canvas = skikoSurfaceRender.canvas;
        if (canvas != null) {
            canvas.clear(-1);
        }
        Canvas canvas2 = skikoSurfaceRender.canvas;
        if (canvas2 != null) {
            Canvas.m304drawPicturegqNt1A$default(canvas2, pictureHolder.getInstance(), null, null, 6, null);
        }
        return y2c.a;
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public void onDrawFrame(GL10 gl10) {
        lockPicture(new mb4() { // from class: org.jetbrains.skiko.a
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                return SkikoSurfaceRender.onDrawFrame$lambda$0(this.A, (PictureHolder) obj);
            }
        });
        DirectContext directContext = this.context;
        if (directContext != null) {
            directContext.flush();
        }
        this.manager.onFrameCompleted();
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public void onSurfaceChanged(GL10 gl10, int i, int i2) {
        gl10.getClass();
        this.width = i;
        this.height = i2;
        initCanvas(gl10);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        gl10.getClass();
        gl10.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        gl10.glClear(16384);
    }

    public final void update() {
        Picture pictureHolder;
        Picture pictureHolder2;
        SkikoRenderDelegate renderDelegate = this.layer.getRenderDelegate();
        if (renderDelegate != null) {
            Rect.Companion companion = Rect.Companion;
            int i = this.width;
            try {
                renderDelegate.onRender(PictureRecorder.beginRecording$default(this.pictureRecorder, companion.makeWH(i, i), null, 2, null), this.width, this.height, System.nanoTime());
                synchronized (this.pictureLock) {
                    PictureHolder pictureHolder3 = this.picture;
                    if (pictureHolder3 != null && (pictureHolder2 = pictureHolder3.getInstance()) != null) {
                        pictureHolder2.close();
                    }
                    this.picture = new PictureHolder(this.pictureRecorder.finishRecordingAsPicture(), this.width, this.height);
                }
            } catch (Throwable th) {
                synchronized (this.pictureLock) {
                    PictureHolder pictureHolder4 = this.picture;
                    if (pictureHolder4 != null && (pictureHolder = pictureHolder4.getInstance()) != null) {
                        pictureHolder.close();
                    }
                    this.picture = new PictureHolder(this.pictureRecorder.finishRecordingAsPicture(), this.width, this.height);
                    throw th;
                }
            }
        }
    }
}
