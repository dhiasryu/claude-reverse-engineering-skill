package com.google.mediapipe.tasks.vision.facelandmarker;

import com.google.mediapipe.formats.proto.ClassificationProto;
import com.google.mediapipe.formats.proto.LandmarkProto;
import com.google.mediapipe.formats.proto.MatrixDataProto;
import com.google.mediapipe.tasks.components.containers.Category;
import com.google.mediapipe.tasks.components.containers.NormalizedLandmark;
import com.google.mediapipe.tasks.core.TaskResult;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class FaceLandmarkerResult implements TaskResult {
    public static FaceLandmarkerResult create(List<LandmarkProto.NormalizedLandmarkList> list, Optional<List<ClassificationProto.ClassificationList>> optional, Optional<List<MatrixDataProto.MatrixData>> optional2, long j) {
        ArrayList arrayList = new ArrayList();
        Iterator<LandmarkProto.NormalizedLandmarkList> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(Collections.unmodifiableList(NormalizedLandmark.createListFromProto(it2.next())));
        }
        Optional optionalEmpty = Optional.empty();
        if (optional.isPresent()) {
            ArrayList arrayList2 = new ArrayList();
            Iterator<ClassificationProto.ClassificationList> it3 = optional.get().iterator();
            while (it3.hasNext()) {
                arrayList2.add(Collections.unmodifiableList(Category.createListFromProto(it3.next())));
            }
            optionalEmpty = Optional.of(Collections.unmodifiableList(arrayList2));
        }
        Optional optional3 = optionalEmpty;
        Optional optionalEmpty2 = Optional.empty();
        if (optional2.isPresent()) {
            ArrayList arrayList3 = new ArrayList();
            for (MatrixDataProto.MatrixData matrixData : optional2.get()) {
                if (matrixData.getPackedDataCount() != 16) {
                    throw new IllegalArgumentException("MatrixData must contain 4x4 matrix as a size 16 float array, but get size " + matrixData.getPackedDataCount() + " float array.");
                }
                int packedDataCount = matrixData.getPackedDataCount();
                float[] fArr = new float[packedDataCount];
                for (int i = 0; i < packedDataCount; i++) {
                    fArr[i] = matrixData.getPackedData(i);
                }
                arrayList3.add(fArr);
            }
            optionalEmpty2 = Optional.of(Collections.unmodifiableList(arrayList3));
        }
        return new AutoValue_FaceLandmarkerResult(j, Collections.unmodifiableList(arrayList), optional3, optionalEmpty2);
    }

    public abstract Optional<List<List<Category>>> faceBlendshapes();

    public abstract List<List<NormalizedLandmark>> faceLandmarks();

    public abstract Optional<List<float[]>> facialTransformationMatrixes();

    @Override // com.google.mediapipe.tasks.core.TaskResult
    public abstract long timestampMs();
}
