package org.jetbrains.skia;

import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class PaintFilterCanvasKt {
    private static final native long PaintFilterCanvas_nMake(long j, boolean z);

    /* JADX INFO: Access modifiers changed from: private */
    public static final long makePaintFilterCanvas(Canvas canvas, boolean z) {
        Stats.INSTANCE.onNativeCall();
        try {
            return PaintFilterCanvas_nMake(NativeKt.getPtr(canvas), z);
        } finally {
            Native_jvmKt.reachabilityBarrier(canvas);
        }
    }
}
