package org.jetbrains.skiko;

import android.content.Context;
import android.opengl.GLSurfaceView;
import android.widget.LinearLayout;
import defpackage.er2;
import defpackage.ng2;
import defpackage.p51;
import defpackage.r46;
import defpackage.x6g;
import defpackage.y2c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class SkikoSurfaceView extends GLSurfaceView implements FrameManager {
    private final p51 frameAck;
    private final FrameDispatcher frameDispatcher;
    private final SkiaLayer layer;
    private final SkikoSurfaceRender renderer;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SkikoSurfaceView(Context context, SkiaLayer skiaLayer) {
        super(context);
        context.getClass();
        skiaLayer.getClass();
        this.layer = skiaLayer;
        SkikoSurfaceRender skikoSurfaceRender = new SkikoSurfaceRender(skiaLayer, this);
        this.renderer = skikoSurfaceRender;
        setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
        setEGLConfigChooser(8, 8, 8, 0, 24, 8);
        setEGLContextClientVersion(2);
        setRenderer(skikoSurfaceRender);
        setRenderMode(0);
        this.frameAck = x6g.b(-1, null, null, 6);
        ng2 ng2Var = er2.a;
        this.frameDispatcher = new FrameDispatcher(r46.a, new SkikoSurfaceView$frameDispatcher$1(this, null));
    }

    public final SkiaLayer getLayer() {
        return this.layer;
    }

    @Override // org.jetbrains.skiko.FrameManager
    public void onFrameCompleted() {
        this.frameAck.o(y2c.a);
    }

    public final void scheduleFrame() {
        this.frameDispatcher.scheduleFrame();
    }
}
