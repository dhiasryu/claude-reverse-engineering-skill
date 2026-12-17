package org.jetbrains.skia;

import defpackage.p44;
import defpackage.y2c;
import defpackage.zd2;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.impl.InteropScope;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.RefCnt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Picture extends RefCnt {
    public static final Companion Companion = new Companion(null);

    static {
        Library.Companion.staticLoad();
    }

    public /* synthetic */ Picture(long j, boolean z, int i, zd2 zd2Var) {
        this(j, (i & 2) != 0 ? true : z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c _get_cullRect_$lambda$0(Picture picture, InteropScope interopScope, Object obj) {
        interopScope.getClass();
        obj.getClass();
        PictureKt._nGetCullRect(picture.get_ptr$org_jetbrains_skiko_skiko(), obj);
        return y2c.a;
    }

    /* JADX INFO: renamed from: makeShader-juH9G2M$default, reason: not valid java name */
    public static /* synthetic */ Shader m465makeShaderjuH9G2M$default(Picture picture, FilterTileMode filterTileMode, FilterTileMode filterTileMode2, FilterMode filterMode, float[] fArr, Rect rect, int i, Object obj) {
        if ((i & 8) != 0) {
            fArr = null;
        }
        if ((i & 16) != 0) {
            rect = null;
        }
        return picture.m466makeShaderjuH9G2M(filterTileMode, filterTileMode2, filterMode, fArr, rect);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Picture playback$default(Picture picture, Canvas canvas, Function0 function0, int i, Object obj) {
        if ((i & 2) != 0) {
            function0 = null;
        }
        return picture.playback(canvas, function0);
    }

    public final int getApproximateBytesUsed() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PictureKt._nGetApproximateBytesUsed(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getApproximateOpCount() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PictureKt._nGetApproximateOpCount(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Rect getCullRect() {
        try {
            Stats.INSTANCE.onNativeCall();
            return Rect.Companion.fromInteropPointer(new p44(this, (byte) 15));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getUniqueId() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PictureKt._nGetUniqueId(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: renamed from: makeShader-juH9G2M, reason: not valid java name */
    public final Shader m466makeShaderjuH9G2M(FilterTileMode filterTileMode, FilterTileMode filterTileMode2, FilterMode filterMode, float[] fArr, Rect rect) {
        filterTileMode.getClass();
        filterTileMode2.getClass();
        filterMode.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            float[] fArr2 = fArr == null ? null : fArr;
            return new Shader(PictureKt._nMakeShader(get_ptr$org_jetbrains_skiko_skiko(), filterTileMode.ordinal(), filterTileMode2.ordinal(), filterMode.ordinal(), theScope.INSTANCE.toInterop(fArr2), rect != null, rect != null ? rect.getLeft() : 0.0f, rect != null ? rect.getTop() : 0.0f, rect != null ? rect.getRight() : 0.0f, rect != null ? rect.getBottom() : 0.0f));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Picture playback(Canvas canvas, Function0<Boolean> function0) {
        try {
            Stats.INSTANCE.onNativeCall();
            PictureKt._nPlayback(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(canvas), theScope.INSTANCE.booleanCallback(function0));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(canvas);
        }
    }

    public final Data serializeToData() {
        try {
            Stats.INSTANCE.onNativeCall();
            return new Data(PictureKt._nSerializeToData(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final Picture makeFromData(Data data) {
            Picture picture;
            try {
                Stats.INSTANCE.onNativeCall();
                long jPicture_nMakeFromData = PictureKt.Picture_nMakeFromData(NativeKt.getPtr(data));
                if (jPicture_nMakeFromData == Native.Companion.getNullPointer()) {
                    picture = null;
                } else {
                    picture = new Picture(jPicture_nMakeFromData, false, 2, null);
                }
                return picture;
            } finally {
                Native_jvmKt.reachabilityBarrier(data);
            }
        }

        public final Picture makePlaceholder(Rect rect) {
            rect.getClass();
            return makePlaceholder(rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom());
        }

        private Companion() {
        }

        public final Picture makePlaceholder(float f, float f2, float f3, float f4) {
            Stats.INSTANCE.onNativeCall();
            return new Picture(PictureKt._nMakePlaceholder(f, f2, f3, f4), false, 2, null);
        }
    }

    public Picture(long j, boolean z) {
        super(j, z);
    }
}
