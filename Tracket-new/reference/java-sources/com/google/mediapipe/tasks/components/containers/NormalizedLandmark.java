package com.google.mediapipe.tasks.components.containers;

import com.google.mediapipe.formats.proto.LandmarkProto;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class NormalizedLandmark {
    private static final float TOLERANCE = 1.0E-6f;

    public static NormalizedLandmark create(float f, float f2, float f3) {
        return new AutoValue_NormalizedLandmark(f, f2, f3, Optional.empty(), Optional.empty());
    }

    public static NormalizedLandmark createFromProto(LandmarkProto.NormalizedLandmark normalizedLandmark) {
        return create(normalizedLandmark.getX(), normalizedLandmark.getY(), normalizedLandmark.getZ(), normalizedLandmark.hasVisibility() ? Optional.of(Float.valueOf(normalizedLandmark.getVisibility())) : Optional.empty(), normalizedLandmark.hasPresence() ? Optional.of(Float.valueOf(normalizedLandmark.getPresence())) : Optional.empty());
    }

    public static List<NormalizedLandmark> createListFromProto(LandmarkProto.NormalizedLandmarkList normalizedLandmarkList) {
        ArrayList arrayList = new ArrayList();
        Iterator<LandmarkProto.NormalizedLandmark> it2 = normalizedLandmarkList.getLandmarkList().iterator();
        while (it2.hasNext()) {
            arrayList.add(createFromProto(it2.next()));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof NormalizedLandmark)) {
            return false;
        }
        NormalizedLandmark normalizedLandmark = (NormalizedLandmark) obj;
        return Math.abs(normalizedLandmark.x() - x()) < TOLERANCE && Math.abs(normalizedLandmark.x() - y()) < TOLERANCE && Math.abs(normalizedLandmark.x() - z()) < TOLERANCE;
    }

    public final int hashCode() {
        return Objects.hash(Float.valueOf(x()), Float.valueOf(y()), Float.valueOf(z()));
    }

    public abstract Optional<Float> presence();

    public final String toString() {
        return "<Normalized Landmark (x=" + x() + " y=" + y() + " z=" + z() + " visibility= " + visibility() + " presence=" + presence() + ")>";
    }

    public abstract Optional<Float> visibility();

    public abstract float x();

    public abstract float y();

    public abstract float z();

    public static NormalizedLandmark create(float f, float f2, float f3, Optional<Float> optional, Optional<Float> optional2) {
        return new AutoValue_NormalizedLandmark(f, f2, f3, optional, optional2);
    }
}
