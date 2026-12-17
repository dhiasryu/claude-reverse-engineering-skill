package org.jetbrains.skia.paragraph;

import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ParagraphBuilderKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final native long ParagraphBuilder_nGetFinalizer();

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void _nAddPlaceholder(long j, float f, float f2, int i, int i2, float f3);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void _nAddText(long j, Object obj);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nBuild(long j);

    private static final native long _nMake(long j, long j2);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void _nPopStyle(long j, long j2);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void _nPushStyle(long j, long j2);

    /* JADX INFO: Access modifiers changed from: private */
    public static final long makeParagraphBuilder(ParagraphStyle paragraphStyle, FontCollection fontCollection) {
        Stats.INSTANCE.onNativeCall();
        try {
            return _nMake(NativeKt.getPtr(paragraphStyle), NativeKt.getPtr(fontCollection));
        } finally {
            Native_jvmKt.reachabilityBarrier(paragraphStyle);
            Native_jvmKt.reachabilityBarrier(fontCollection);
        }
    }
}
