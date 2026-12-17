package org.jetbrains.skia.svg;

import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Rect;
import org.jetbrains.skia.WStream;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class SVGCanvas {
    public static final SVGCanvas INSTANCE = new SVGCanvas();

    static {
        Library.Companion.staticLoad();
    }

    private SVGCanvas() {
    }

    public final Canvas make(float f, float f2, float f3, float f4, WStream wStream, boolean z, boolean z2) {
        wStream.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            return new Canvas(SVGCanvasKt._nMake(f, f2, f3, f4, NativeKt.getPtr(wStream), (z ? 1 : 0) | (z2 ? 0 : 2)), true, wStream);
        } finally {
            Native_jvmKt.reachabilityBarrier(wStream);
        }
    }

    public final Canvas make(Rect rect, WStream wStream) {
        rect.getClass();
        wStream.getClass();
        return make(rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), wStream, false, true);
    }

    public final Canvas make(Rect rect, WStream wStream, boolean z, boolean z2) {
        rect.getClass();
        wStream.getClass();
        return make(rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), wStream, z, z2);
    }
}
