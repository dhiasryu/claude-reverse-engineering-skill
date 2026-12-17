package com.google.mediapipe.tasks.components.containers;

import com.google.mediapipe.tasks.components.containers.proto.ClassificationsProto;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ClassificationResult {
    public static ClassificationResult create(List<Classifications> list, Optional<Long> optional) {
        return new AutoValue_ClassificationResult(Collections.unmodifiableList(list), optional);
    }

    public static ClassificationResult createFromProto(ClassificationsProto.ClassificationResult classificationResult) {
        ArrayList arrayList = new ArrayList();
        Iterator<ClassificationsProto.Classifications> it2 = classificationResult.getClassificationsList().iterator();
        while (it2.hasNext()) {
            arrayList.add(Classifications.createFromProto(it2.next()));
        }
        return create(arrayList, classificationResult.hasTimestampMs() ? Optional.of(Long.valueOf(classificationResult.getTimestampMs())) : Optional.empty());
    }

    public abstract List<Classifications> classifications();

    public abstract Optional<Long> timestampMs();
}
