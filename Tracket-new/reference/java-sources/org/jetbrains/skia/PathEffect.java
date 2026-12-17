package org.jetbrains.skia;

import defpackage.ggh;
import defpackage.hj3;
import defpackage.zd2;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.RefCnt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class PathEffect extends RefCnt {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public enum Style {
        TRANSLATE,
        ROTATE,
        MORPH;

        private static final /* synthetic */ hj3 $ENTRIES = ggh.e(values());

        public static hj3 getEntries() {
            return $ENTRIES;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    public PathEffect(long j) {
        super(j);
    }

    public final PathEffect makeCompose(PathEffect pathEffect) {
        try {
            Stats.INSTANCE.onNativeCall();
            return new PathEffect(PathEffectKt.PathEffect_nMakeCompose(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(pathEffect)));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(pathEffect);
        }
    }

    public final PathEffect makeSum(PathEffect pathEffect) {
        try {
            Stats.INSTANCE.onNativeCall();
            return new PathEffect(PathEffectKt._nMakeSum(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(pathEffect)));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(pathEffect);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final PathEffect makeCorner(float f) {
            Stats.INSTANCE.onNativeCall();
            return new PathEffect(PathEffectKt._nMakeCorner(f));
        }

        public final PathEffect makeDash(float[] fArr, float f) {
            fArr.getClass();
            Stats.INSTANCE.onNativeCall();
            return new PathEffect(PathEffectKt._nMakeDash(theScope.INSTANCE.toInterop(fArr), fArr.length, f));
        }

        public final PathEffect makeDiscrete(float f, float f2, int i) {
            Stats.INSTANCE.onNativeCall();
            return new PathEffect(PathEffectKt._nMakeDiscrete(f, f2, i));
        }

        /* JADX INFO: renamed from: makeLine2D-PzaSwD8, reason: not valid java name */
        public final PathEffect m461makeLine2DPzaSwD8(float f, float[] fArr) {
            fArr.getClass();
            Stats.INSTANCE.onNativeCall();
            return new PathEffect(PathEffectKt._nMakeLine2D(f, theScope.INSTANCE.toInterop(fArr)));
        }

        public final PathEffect makePath1D(Path path, float f, float f2, Style style) {
            path.getClass();
            style.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                return new PathEffect(PathEffectKt._nMakePath1D(NativeKt.getPtr(path), f, f2, style.ordinal()));
            } finally {
                Native_jvmKt.reachabilityBarrier(path);
            }
        }

        /* JADX INFO: renamed from: makePath2D-rKjnYwQ, reason: not valid java name */
        public final PathEffect m462makePath2DrKjnYwQ(float[] fArr, Path path) {
            fArr.getClass();
            path.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                return new PathEffect(PathEffectKt._nMakePath2D(theScope.INSTANCE.toInterop(fArr), NativeKt.getPtr(path)));
            } finally {
                Native_jvmKt.reachabilityBarrier(path);
            }
        }

        private Companion() {
        }
    }
}
