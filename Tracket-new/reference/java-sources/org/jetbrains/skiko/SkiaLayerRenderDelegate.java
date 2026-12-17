package org.jetbrains.skiko;

import org.jetbrains.skia.Canvas;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class SkiaLayerRenderDelegate implements SkikoRenderDelegate {
    private final SkiaLayer layer;
    private final SkikoRenderDelegate renderDelegate;

    public SkiaLayerRenderDelegate(SkiaLayer skiaLayer, SkikoRenderDelegate skikoRenderDelegate) {
        skiaLayer.getClass();
        skikoRenderDelegate.getClass();
        this.layer = skiaLayer;
        this.renderDelegate = skikoRenderDelegate;
    }

    public final SkiaLayer getLayer() {
        return this.layer;
    }

    public final SkikoRenderDelegate getRenderDelegate() {
        return this.renderDelegate;
    }

    @Override // org.jetbrains.skiko.SkikoRenderDelegate
    public void onRender(Canvas canvas, int i, int i2, long j) {
        canvas.getClass();
        float contentScale = this.layer.getContentScale();
        canvas.scale(contentScale, contentScale);
        this.renderDelegate.onRender(canvas, (int) (i / contentScale), (int) (i2 / contentScale), j);
        SkiaLayer.needRender$default(this.layer, false, 1, null);
    }
}
