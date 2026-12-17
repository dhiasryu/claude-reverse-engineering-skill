package org.jetbrains.skia;

import defpackage.zd2;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.RefCnt;
import org.jetbrains.skia.impl.Stats;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class PixelRef extends RefCnt {
    public static final Companion Companion = new Companion(null);

    static {
        Library.Companion.staticLoad();
    }

    public PixelRef(long j) {
        super(j);
    }

    public final int getGenerationId() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PixelRefKt.PixelRef_nGetGenerationId(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getHeight() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PixelRefKt._nGetHeight(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final long getPixels() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PixelRefKt.PixelRef_nGetPixels(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getRowBytes() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PixelRefKt.PixelRef_nGetRowBytes(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getWidth() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PixelRefKt._nGetWidth(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isImmutable() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PixelRefKt.PixelRef_nIsImmutable(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PixelRef notifyPixelsChanged() {
        Stats.INSTANCE.onNativeCall();
        PixelRefKt.PixelRef_nNotifyPixelsChanged(get_ptr$org_jetbrains_skiko_skiko());
        return this;
    }

    public final PixelRef setImmutable() {
        Stats.INSTANCE.onNativeCall();
        PixelRefKt.PixelRef_nSetImmutable(get_ptr$org_jetbrains_skiko_skiko());
        return this;
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        private Companion() {
        }
    }
}
