package org.jetbrains.skia;

import defpackage.zd2;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Stats;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Graphics {
    public static final Companion Companion = new Companion(null);

    static {
        Library.Companion.staticLoad();
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final int getFontCacheCountLimit() {
            Stats.INSTANCE.onNativeCall();
            return GraphicsKt._nGetFontCacheCountLimit();
        }

        public final int getFontCacheCountUsed() {
            Stats.INSTANCE.onNativeCall();
            return GraphicsKt._nGetFontCacheCountUsed();
        }

        public final int getFontCacheLimit() {
            Stats.INSTANCE.onNativeCall();
            return GraphicsKt._nGetFontCacheLimit();
        }

        public final int getFontCacheUsed() {
            Stats.INSTANCE.onNativeCall();
            return GraphicsKt._nGetFontCacheUsed();
        }

        public final int getResourceCacheSingleAllocationByteLimit() {
            Stats.INSTANCE.onNativeCall();
            return GraphicsKt._nGetResourceCacheSingleAllocationByteLimit();
        }

        public final int getResourceCacheTotalLimit() {
            Stats.INSTANCE.onNativeCall();
            return GraphicsKt._nGetResourceCacheTotalByteLimit();
        }

        public final int getResourceCacheTotalUsed() {
            Stats.INSTANCE.onNativeCall();
            return GraphicsKt._nGetResourceCacheTotalBytesUsed();
        }

        public final void purgeAllCaches() {
            Stats.INSTANCE.onNativeCall();
            GraphicsKt._nPurgeAllCaches();
        }

        public final void purgeFontCache() {
            Stats.INSTANCE.onNativeCall();
            GraphicsKt._nPurgeFontCache();
        }

        public final void purgeResourceCache() {
            Stats.INSTANCE.onNativeCall();
            GraphicsKt._nPurgeResourceCache();
        }

        public final void setFontCacheCountLimit(int i) {
            Stats.INSTANCE.onNativeCall();
            GraphicsKt._nSetFontCacheCountLimit(i);
        }

        public final void setFontCacheLimit(int i) {
            Stats.INSTANCE.onNativeCall();
            GraphicsKt._nSetFontCacheLimit(i);
        }

        public final void setResourceCacheSingleAllocationByteLimit(int i) {
            Stats.INSTANCE.onNativeCall();
            GraphicsKt._nSetResourceCacheSingleAllocationByteLimit(i);
        }

        public final void setResourceCacheTotalLimit(int i) {
            Stats.INSTANCE.onNativeCall();
            GraphicsKt._nSetResourceCacheTotalByteLimit(i);
        }

        private Companion() {
        }
    }
}
