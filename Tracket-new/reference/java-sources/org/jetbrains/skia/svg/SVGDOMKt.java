package org.jetbrains.skia.svg;

import org.jetbrains.skia.Data;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class SVGDOMKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final native void SVGDOM_nGetContainerSize(long j, Object obj);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long SVGDOM_nGetRoot(long j);

    private static final native long SVGDOM_nMakeFromData(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void SVGDOM_nRender(long j, long j2);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void SVGDOM_nSetContainerSize(long j, float f, float f2);

    /* JADX INFO: Access modifiers changed from: private */
    public static final long makeSVGDOM(Data data) {
        Stats.INSTANCE.onNativeCall();
        try {
            return SVGDOM_nMakeFromData(NativeKt.getPtr(data));
        } finally {
            Native_jvmKt.reachabilityBarrier(data);
        }
    }
}
