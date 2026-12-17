package androidx.sqlite.driver.bundled;

import dalvik.annotation.optimization.FastNative;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class BundledSQLiteConnectionKt {
    @FastNative
    private static final native void nativeClose(long j);

    @FastNative
    private static final native boolean nativeInTransaction(long j);

    private static final native void nativeLoadExtension(long j, String str, String str2);

    private static final native long nativePrepare(long j, String str);
}
