package org.jetbrains.skia.shaper;

import org.jetbrains.skia.ManagedString;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class IcuBidiRunIteratorKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final native int _nGetCurrentLevel(long j);

    private static final native long _nMake(long j, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public static final long makeIcuBidiRunIterator(ManagedString managedString, int i) {
        Stats.INSTANCE.onNativeCall();
        try {
            return _nMake(NativeKt.getPtr(managedString), i);
        } finally {
            Native_jvmKt.reachabilityBarrier(managedString);
        }
    }
}
