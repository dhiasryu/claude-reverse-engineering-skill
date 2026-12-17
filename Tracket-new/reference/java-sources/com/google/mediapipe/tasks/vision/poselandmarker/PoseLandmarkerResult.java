package com.google.mediapipe.tasks.vision.poselandmarker;

import com.google.mediapipe.formats.proto.LandmarkProto;
import com.google.mediapipe.framework.image.MPImage;
import com.google.mediapipe.tasks.components.containers.Landmark;
import com.google.mediapipe.tasks.components.containers.NormalizedLandmark;
import com.google.mediapipe.tasks.core.TaskResult;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class PoseLandmarkerResult implements TaskResult {
    public static PoseLandmarkerResult create(List<LandmarkProto.NormalizedLandmarkList> list, List<LandmarkProto.LandmarkList> list2, Optional<List<MPImage>> optional, long j) {
        Optional optionalEmpty = Optional.empty();
        if (optional.isPresent()) {
            optionalEmpty = Optional.of(Collections.unmodifiableList(optional.get()));
        }
        Optional optional2 = optionalEmpty;
        ArrayList arrayList = new ArrayList();
        Iterator<LandmarkProto.NormalizedLandmarkList> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(Collections.unmodifiableList(NormalizedLandmark.createListFromProto(it2.next())));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator<LandmarkProto.LandmarkList> it3 = list2.iterator();
        while (it3.hasNext()) {
            arrayList2.add(Collections.unmodifiableList(Landmark.createListFromProto(it3.next())));
        }
        return new AutoValue_PoseLandmarkerResult(j, Collections.unmodifiableList(arrayList), Collections.unmodifiableList(arrayList2), optional2);
    }

    public abstract List<List<NormalizedLandmark>> landmarks();

    public abstract Optional<List<MPImage>> segmentationMasks();

    @Override // com.google.mediapipe.tasks.core.TaskResult
    public abstract long timestampMs();

    public abstract List<List<Landmark>> worldLandmarks();
}
