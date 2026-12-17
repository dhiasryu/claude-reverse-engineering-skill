package com.google.mediapipe.tasks.components.containers;

import android.graphics.RectF;
import com.google.mediapipe.formats.proto.DetectionProto;
import com.google.mediapipe.formats.proto.LocationDataProto;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class Detection {
    private static final int DEFAULT_CATEGORY_INDEX = -1;

    public static Detection create(List<Category> list, RectF rectF) {
        return new AutoValue_Detection(Collections.unmodifiableList(list), rectF, Optional.empty());
    }

    public static Detection createFromProto(DetectionProto.Detection detection) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < detection.getScoreCount()) {
            float score = detection.getScore(i);
            int labelId = detection.getLabelIdCount() > i ? detection.getLabelId(i) : -1;
            String displayName = "";
            String label = detection.getLabelCount() > i ? detection.getLabel(i) : "";
            if (detection.getDisplayNameCount() > i) {
                displayName = detection.getDisplayName(i);
            }
            arrayList.add(Category.create(score, labelId, label, displayName));
            i++;
        }
        RectF rectF = new RectF();
        if (detection.getLocationData().hasBoundingBox()) {
            LocationDataProto.LocationData.BoundingBox boundingBox = detection.getLocationData().getBoundingBox();
            rectF.set(boundingBox.getXmin(), boundingBox.getYmin(), boundingBox.getWidth() + boundingBox.getXmin(), boundingBox.getHeight() + boundingBox.getYmin());
        }
        Optional optionalEmpty = Optional.empty();
        if (!detection.getLocationData().getRelativeKeypointsList().isEmpty()) {
            optionalEmpty = Optional.of(new ArrayList());
            for (LocationDataProto.LocationData.RelativeKeypoint relativeKeypoint : detection.getLocationData().getRelativeKeypointsList()) {
                ((List) optionalEmpty.get()).add(NormalizedKeypoint.create(relativeKeypoint.getX(), relativeKeypoint.getY(), relativeKeypoint.hasKeypointLabel() ? Optional.of(relativeKeypoint.getKeypointLabel()) : Optional.empty(), relativeKeypoint.hasScore() ? Optional.of(Float.valueOf(relativeKeypoint.getScore())) : Optional.empty()));
            }
        }
        return create(arrayList, rectF, optionalEmpty);
    }

    public abstract RectF boundingBox();

    public abstract List<Category> categories();

    public abstract Optional<List<NormalizedKeypoint>> keypoints();

    public static Detection create(List<Category> list, RectF rectF, Optional<List<NormalizedKeypoint>> optional) {
        return new AutoValue_Detection(Collections.unmodifiableList(list), rectF, optional);
    }
}
