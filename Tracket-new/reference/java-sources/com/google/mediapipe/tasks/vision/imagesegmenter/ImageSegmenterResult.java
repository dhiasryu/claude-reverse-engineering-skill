package com.google.mediapipe.tasks.vision.imagesegmenter;

import com.google.mediapipe.framework.image.MPImage;
import com.google.mediapipe.tasks.core.TaskResult;
import defpackage.s30;
import java.util.Collections;
import java.util.List;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ImageSegmenterResult implements TaskResult {
    public static ImageSegmenterResult create(Optional<List<MPImage>> optional, Optional<MPImage> optional2, List<Float> list, long j) {
        return new AutoValue_ImageSegmenterResult(optional.map(new s30((byte) 3)), optional2, Collections.unmodifiableList(list), j);
    }

    public abstract Optional<MPImage> categoryMask();

    public abstract Optional<List<MPImage>> confidenceMasks();

    public abstract List<Float> qualityScores();

    @Override // com.google.mediapipe.tasks.core.TaskResult
    public abstract long timestampMs();
}
