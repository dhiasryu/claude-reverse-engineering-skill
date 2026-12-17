package org.jetbrains.skia;

import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ShadowUtils {
    public static final ShadowUtils INSTANCE = new ShadowUtils();

    static {
        Library.Companion.staticLoad();
    }

    private ShadowUtils() {
    }

    public final int computeTonalAmbientColor(int i, int i2) {
        Stats.INSTANCE.onNativeCall();
        return ShadowUtilsKt._nComputeTonalAmbientColor(i, i2);
    }

    public final int computeTonalSpotColor(int i, int i2) {
        Stats.INSTANCE.onNativeCall();
        return ShadowUtilsKt._nComputeTonalSpotColor(i, i2);
    }

    public final void drawShadow(Canvas canvas, Path path, Point3 point3, Point3 point4, float f, int i, int i2, boolean z, boolean z2) {
        canvas.getClass();
        path.getClass();
        point3.getClass();
        point4.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            ShadowUtilsKt._nDrawShadow(NativeKt.getPtr(canvas), NativeKt.getPtr(path), point3.getX(), point3.getY(), point3.getZ(), point4.getX(), point4.getY(), point4.getZ(), f, i, i2, z2 ? (z ? 1 : 0) | 2 : z ? 1 : 0);
        } finally {
            Native_jvmKt.reachabilityBarrier(canvas);
            Native_jvmKt.reachabilityBarrier(path);
        }
    }
}
