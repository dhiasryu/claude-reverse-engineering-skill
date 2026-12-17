package org.jetbrains.skia;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class PaintFilterCanvas_jvmKt {
    private static final native void PaintFilterCanvas_nInit(PaintFilterCanvas paintFilterCanvas, long j);

    public static final void doInit(PaintFilterCanvas paintFilterCanvas, long j) {
        paintFilterCanvas.getClass();
        PaintFilterCanvas_nInit(paintFilterCanvas, j);
    }
}
