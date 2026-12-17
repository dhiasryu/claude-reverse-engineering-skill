package org.jetbrains.skia.shaper;

import defpackage.zd2;
import org.jetbrains.skia.ManagedString;
import org.jetbrains.skia.Point;
import org.jetbrains.skia.TextBlob;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Managed;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class TextBlobBuilderRunHandler extends Managed implements RunHandler {
    public static final Companion Companion = new Companion(null);
    private final ManagedString _text;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = TextBlobBuilderRunHandlerKt.TextBlobBuilderRunHandler_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    public TextBlobBuilderRunHandler(ManagedString managedString, boolean z, float f, float f2) {
        super(TextBlobBuilderRunHandlerKt.TextBlobBuilderRunHandler_nMake(NativeKt.getPtr(managedString), f, f2), _FinalizerHolder.INSTANCE.getPTR(), false, 4, null);
        this._text = z ? managedString : null;
        Native_jvmKt.reachabilityBarrier(managedString);
    }

    @Override // org.jetbrains.skia.shaper.RunHandler
    public void beginLine() {
        throw new UnsupportedOperationException("beginLine");
    }

    @Override // org.jetbrains.skia.impl.Managed, java.lang.AutoCloseable
    public void close() {
        super.close();
        ManagedString managedString = this._text;
        if (managedString != null) {
            managedString.close();
        }
    }

    @Override // org.jetbrains.skia.shaper.RunHandler
    public void commitLine() {
        throw new UnsupportedOperationException("commitLine");
    }

    @Override // org.jetbrains.skia.shaper.RunHandler
    public void commitRun(RunInfo runInfo, short[] sArr, Point[] pointArr, int[] iArr) {
        throw new UnsupportedOperationException("commitRun");
    }

    @Override // org.jetbrains.skia.shaper.RunHandler
    public void commitRunInfo() {
        throw new UnsupportedOperationException("commitRunInfo");
    }

    public final ManagedString get_text$org_jetbrains_skiko_skiko() {
        return this._text;
    }

    public final TextBlob makeBlob() {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nMakeBlob = TextBlobBuilderRunHandlerKt._nMakeBlob(get_ptr$org_jetbrains_skiko_skiko());
            return Native.Companion.getNullPointer() == j_nMakeBlob ? null : new TextBlob(j_nMakeBlob);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    @Override // org.jetbrains.skia.shaper.RunHandler
    public void runInfo(RunInfo runInfo) {
        throw new UnsupportedOperationException("runInfo");
    }

    @Override // org.jetbrains.skia.shaper.RunHandler
    public Point runOffset(RunInfo runInfo) {
        throw new UnsupportedOperationException("runOffset");
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        private Companion() {
        }
    }

    public TextBlobBuilderRunHandler(String str) {
        this(new ManagedString(str), true, 0.0f, 0.0f);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TextBlobBuilderRunHandler(String str, Point point) {
        this(new ManagedString(str), true, point.getX(), point.getY());
        point.getClass();
    }
}
