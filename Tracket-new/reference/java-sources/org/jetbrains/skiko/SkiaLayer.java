package org.jetbrains.skiko;

import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.view.ViewGroup;
import defpackage.l46;
import defpackage.lq0;
import defpackage.tw2;
import defpackage.xu6;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.PixelGeometry;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class SkiaLayer {
    private ViewGroup container;
    private SkikoSurfaceView glView;
    private GraphicsApi renderApi = GraphicsApi.OPENGL;
    private SkikoRenderDelegate renderDelegate;

    public static /* synthetic */ void needRender$default(SkiaLayer skiaLayer, boolean z, int i, Object obj) {
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: needRender");
            return;
        }
        if ((i & 1) != 0) {
            z = true;
        }
        skiaLayer.needRender(z);
    }

    public final void attachTo(ViewGroup viewGroup) {
        viewGroup.getClass();
        Context context = viewGroup.getContext();
        context.getClass();
        Actuals_androidKt.initDefaultContext(context);
        Context context2 = viewGroup.getContext();
        context2.getClass();
        SkikoSurfaceView skikoSurfaceView = new SkikoSurfaceView(context2, this);
        viewGroup.addView(skikoSurfaceView);
        this.container = viewGroup;
        this.glView = skikoSurfaceView;
        skikoSurfaceView.setFocusableInTouchMode(true);
        needRender$default(this, false, 1, null);
    }

    public final void detach() {
        ViewGroup viewGroup = this.container;
        if (viewGroup != null) {
            viewGroup.removeView(this.glView);
            this.glView = null;
        }
    }

    public final void draw$org_jetbrains_skiko_skiko(Canvas canvas) {
        canvas.getClass();
        throw new xu6(0);
    }

    public final Object getComponent() {
        return this.container;
    }

    public final float getContentScale() {
        Context context;
        Resources resources;
        DisplayMetrics displayMetrics;
        ViewGroup viewGroup = this.container;
        if (viewGroup == null || (context = viewGroup.getContext()) == null || (resources = context.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) {
            return 1.0f;
        }
        return displayMetrics.density;
    }

    public final boolean getFullscreen() {
        return true;
    }

    public final PixelGeometry getPixelGeometry() {
        return PixelGeometry.UNKNOWN;
    }

    public final GraphicsApi getRenderApi() {
        return this.renderApi;
    }

    public final SkikoRenderDelegate getRenderDelegate() {
        return this.renderDelegate;
    }

    public final void needRedraw() {
        needRender$default(this, false, 1, null);
    }

    public final void needRender(boolean z) {
        SkikoSurfaceView skikoSurfaceView = this.glView;
        if (skikoSurfaceView != null) {
            skikoSurfaceView.scheduleFrame();
        }
    }

    public final void setFullscreen(boolean z) {
        if (z) {
            tw2.o("changing fullscreen is unsupported");
        }
    }

    public final void setRenderApi(GraphicsApi graphicsApi) {
        graphicsApi.getClass();
        this.renderApi = graphicsApi;
    }

    public final void setRenderDelegate(SkikoRenderDelegate skikoRenderDelegate) {
        this.renderDelegate = skikoRenderDelegate;
    }

    public final void attachTo(Object obj) {
        obj.getClass();
        if (obj instanceof ViewGroup) {
            attachTo((ViewGroup) obj);
        } else {
            tw2.p(lq0.l(obj, "Cannot attach to "));
        }
    }
}
