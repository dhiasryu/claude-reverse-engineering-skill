package org.jetbrains.skia;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class PictureRecorderKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final native long PictureRecorder_nGetFinalizer();

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long PictureRecorder_nMake();

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nBeginRecording(long j, float f, float f2, float f3, float f4, long j2);

    private static final native long _nFinishRecordingAsDrawable(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nFinishRecordingAsPicture(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nFinishRecordingAsPictureWithCull(long j, float f, float f2, float f3, float f4);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nGetRecordingCanvas(long j);
}
