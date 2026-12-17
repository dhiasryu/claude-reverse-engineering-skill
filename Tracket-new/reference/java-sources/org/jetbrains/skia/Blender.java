package org.jetbrains.skia;

import defpackage.zd2;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.RefCnt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Blender extends RefCnt {
    public static final Companion Companion = new Companion(null);

    static {
        Library.Companion.staticLoad();
    }

    public Blender(long j) {
        super(j);
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final Blender makeArithmetic(float f, float f2, float f3, float f4, boolean z) {
            Stats.INSTANCE.onNativeCall();
            theScope thescope = theScope.INSTANCE;
            return new Blender(BlenderKt._nMakeArithmetic(f, f2, f3, f4, z));
        }

        public final Blender makeMode(BlendMode blendMode) {
            blendMode.getClass();
            Stats.INSTANCE.onNativeCall();
            return new Blender(BlenderKt._nMakeMode(blendMode.ordinal()));
        }

        private Companion() {
        }
    }
}
