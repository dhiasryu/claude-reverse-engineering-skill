package org.jetbrains.skia;

import defpackage.zd2;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Managed;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class PictureRecorder extends Managed {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = PictureRecorderKt.PictureRecorder_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    public PictureRecorder(long j) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), false, 4, null);
    }

    public static /* synthetic */ Canvas beginRecording$default(PictureRecorder pictureRecorder, float f, float f2, float f3, float f4, BBHFactory bBHFactory, int i, Object obj) {
        if ((i & 16) != 0) {
            bBHFactory = null;
        }
        return pictureRecorder.beginRecording(f, f2, f3, f4, bBHFactory);
    }

    public final Canvas beginRecording(float f, float f2, float f3, float f4, BBHFactory bBHFactory) {
        try {
            Stats.INSTANCE.onNativeCall();
            return new Canvas(PictureRecorderKt._nBeginRecording(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, f4, NativeKt.getPtr(bBHFactory)), false, this);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Picture finishRecordingAsPicture(float f, float f2, float f3, float f4) {
        try {
            Stats.INSTANCE.onNativeCall();
            return new Picture(PictureRecorderKt._nFinishRecordingAsPictureWithCull(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, f4), false, 2, null);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Canvas getRecordingCanvas() {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nGetRecordingCanvas = PictureRecorderKt._nGetRecordingCanvas(get_ptr$org_jetbrains_skiko_skiko());
            return j_nGetRecordingCanvas == Native.Companion.getNullPointer() ? null : new Canvas(j_nGetRecordingCanvas, false, this);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        private Companion() {
        }
    }

    public PictureRecorder() {
        this(PictureRecorderKt.PictureRecorder_nMake());
        Stats.INSTANCE.onNativeCall();
    }

    public static /* synthetic */ Canvas beginRecording$default(PictureRecorder pictureRecorder, Rect rect, BBHFactory bBHFactory, int i, Object obj) {
        if ((i & 2) != 0) {
            bBHFactory = null;
        }
        return pictureRecorder.beginRecording(rect, bBHFactory);
    }

    public final Picture finishRecordingAsPicture(Rect rect) {
        rect.getClass();
        return finishRecordingAsPicture(rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom());
    }

    public final Canvas beginRecording(Rect rect, BBHFactory bBHFactory) {
        rect.getClass();
        return beginRecording(rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), bBHFactory);
    }

    public final Picture finishRecordingAsPicture() {
        try {
            Stats.INSTANCE.onNativeCall();
            return new Picture(PictureRecorderKt._nFinishRecordingAsPicture(get_ptr$org_jetbrains_skiko_skiko()), false, 2, null);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }
}
