package com.google.mediapipe.tasks.vision.objectdetector;

import com.google.mediapipe.formats.proto.DetectionProto;
import com.google.mediapipe.tasks.components.containers.Detection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ObjectDetectorResult extends ObjectDetectionResult {
    public static ObjectDetectorResult create(List<DetectionProto.Detection> list, long j) {
        ArrayList arrayList = new ArrayList();
        Iterator<DetectionProto.Detection> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(Detection.createFromProto(it2.next()));
        }
        return new AutoValue_ObjectDetectorResult(j, Collections.unmodifiableList(arrayList));
    }
}
