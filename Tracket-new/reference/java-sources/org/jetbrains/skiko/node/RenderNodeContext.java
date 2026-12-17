package org.jetbrains.skiko.node;

import defpackage.zd2;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.RefCnt;
import org.jetbrains.skia.impl.Stats;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class RenderNodeContext extends RefCnt {
    private static final Companion Companion = new Companion(null);

    static {
        Library.Companion.staticLoad();
    }

    public RenderNodeContext(boolean z, boolean z2) {
        this(RenderNodeContextKt.RenderNodeContext_nMake(z, z2), false, 2, (zd2) null);
        Stats.INSTANCE.onNativeCall();
    }

    public static /* synthetic */ void setLightingInfo$default(RenderNodeContext renderNodeContext, float f, float f2, float f3, float f4, float f5, float f6, int i, Object obj) {
        if ((i & 1) != 0) {
            f = Float.MIN_VALUE;
        }
        if ((i & 2) != 0) {
            f2 = Float.MIN_VALUE;
        }
        if ((i & 4) != 0) {
            f3 = Float.MIN_VALUE;
        }
        if ((i & 8) != 0) {
            f4 = 0.0f;
        }
        if ((i & 16) != 0) {
            f5 = 0.0f;
        }
        if ((i & 32) != 0) {
            f6 = 0.0f;
        }
        renderNodeContext.setLightingInfo(f, f2, f3, f4, f5, f6);
    }

    public final void setLightingInfo(float f, float f2, float f3, float f4, float f5, float f6) {
        try {
            Stats.INSTANCE.onNativeCall();
            RenderNodeContextKt.RenderNodeContext_nSetLightingInfo(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, f4, f5, f6);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        private Companion() {
        }
    }

    public /* synthetic */ RenderNodeContext(long j, boolean z, int i, zd2 zd2Var) {
        this(j, (i & 2) != 0 ? true : z);
    }

    public /* synthetic */ RenderNodeContext(boolean z, boolean z2, int i, zd2 zd2Var) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? true : z2);
    }

    public RenderNodeContext(long j, boolean z) {
        super(j, z);
    }
}
