package org.jetbrains.skia.shaper;

import org.jetbrains.skia.Font;
import org.jetbrains.skia.ManagedString;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class FontMgrRunIteratorKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nGetCurrentFont(long j);

    private static final native long _nMake(long j, long j2, long j3, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public static final long makeHbIcuScriptRunIterator(ManagedString managedString, Font font, ShapingOptions shapingOptions) {
        Stats.INSTANCE.onNativeCall();
        try {
            return _nMake(NativeKt.getPtr(managedString), NativeKt.getPtr(font), NativeKt.getPtr(shapingOptions.getFontMgr$org_jetbrains_skiko_skiko()), shapingOptions._booleanPropsToInt$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(managedString);
            Native_jvmKt.reachabilityBarrier(font);
            Native_jvmKt.reachabilityBarrier(shapingOptions.getFontMgr$org_jetbrains_skiko_skiko());
        }
    }
}
