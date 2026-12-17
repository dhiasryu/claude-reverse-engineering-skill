package com.tracket.projects.data.assets;

import com.tracket.editor.dto.MediaSourceKind;
import defpackage.ma5;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class VideoSourceReadException extends Exception {
    public final VideoReadFailureStage A;
    public final MediaSourceKind B;
    public final VideoReadFailureReason D;

    /* JADX WARN: Illegal instructions before constructor call */
    public VideoSourceReadException(VideoReadFailureStage videoReadFailureStage, MediaSourceKind mediaSourceKind, VideoReadFailureReason videoReadFailureReason, Throwable th) {
        mediaSourceKind.getClass();
        String strName = videoReadFailureStage.name();
        Locale locale = Locale.ROOT;
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        String lowerCase2 = mediaSourceKind.name().toLowerCase(locale);
        lowerCase2.getClass();
        super(ma5.o("Video read failed at ", lowerCase, " for ", lowerCase2, " source"), th);
        this.A = videoReadFailureStage;
        this.B = mediaSourceKind;
        this.D = videoReadFailureReason;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ VideoSourceReadException(VideoReadFailureStage videoReadFailureStage, MediaSourceKind mediaSourceKind, Exception exc, int i) {
        VideoReadFailureReason videoReadFailureReason;
        if ((i & 4) != 0) {
            videoReadFailureReason = VideoReadFailureReason.B;
        } else {
            videoReadFailureReason = VideoReadFailureReason.A;
        }
        this(videoReadFailureStage, mediaSourceKind, videoReadFailureReason, (i & 8) != 0 ? null : exc);
    }
}
