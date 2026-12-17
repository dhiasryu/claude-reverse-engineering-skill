package com.google.mediapipe.tasks.vision.handlandmarker;

import com.google.mediapipe.formats.proto.ClassificationProto;
import com.google.mediapipe.formats.proto.LandmarkProto;
import com.google.mediapipe.tasks.components.containers.Category;
import com.google.mediapipe.tasks.components.containers.Landmark;
import com.google.mediapipe.tasks.components.containers.NormalizedLandmark;
import com.google.mediapipe.tasks.core.TaskResult;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class HandLandmarkerResult implements TaskResult {
    public static HandLandmarkerResult create(List<LandmarkProto.NormalizedLandmarkList> list, List<LandmarkProto.LandmarkList> list2, List<ClassificationProto.ClassificationList> list3, long j) {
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
        ArrayList arrayList3 = new ArrayList();
        Iterator<ClassificationProto.ClassificationList> it4 = list3.iterator();
        while (it4.hasNext()) {
            arrayList3.add(Collections.unmodifiableList(Category.createListFromProto(it4.next())));
        }
        return new AutoValue_HandLandmarkerResult(j, Collections.unmodifiableList(arrayList), Collections.unmodifiableList(arrayList2), Collections.unmodifiableList(arrayList3));
    }

    public abstract List<List<Category>> handedness();

    @Deprecated
    public List<List<Category>> handednesses() {
        return handedness();
    }

    public abstract List<List<NormalizedLandmark>> landmarks();

    @Override // com.google.mediapipe.tasks.core.TaskResult
    public abstract long timestampMs();

    public abstract List<List<Landmark>> worldLandmarks();
}
