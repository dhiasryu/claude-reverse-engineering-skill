package defpackage;

import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PaintFilterCanvas;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class d5b extends PaintFilterCanvas {
    @Override // org.jetbrains.skia.PaintFilterCanvas
    public final boolean onFilter(Paint paint) {
        paint.getClass();
        return paint.getAlpha() != 0;
    }
}
