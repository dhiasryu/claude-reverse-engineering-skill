package com.google.mediapipe.tasks.components.containers;

import com.google.mediapipe.formats.proto.LandmarkProto;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class Landmark {
    private static final float TOLERANCE = 1.0E-6f;

    public static Landmark create(float f, float f2, float f3) {
        return new AutoValue_Landmark(f, f2, f3, Optional.empty(), Optional.empty());
    }

    public static Landmark createFromProto(LandmarkProto.Landmark landmark) {
        return create(landmark.getX(), landmark.getY(), landmark.getZ(), landmark.hasVisibility() ? Optional.of(Float.valueOf(landmark.getVisibility())) : Optional.empty(), landmark.hasPresence() ? Optional.of(Float.valueOf(landmark.getPresence())) : Optional.empty());
    }

    public static List<Landmark> createListFromProto(LandmarkProto.LandmarkList landmarkList) {
        ArrayList arrayList = new ArrayList();
        Iterator<LandmarkProto.Landmark> it2 = landmarkList.getLandmarkList().iterator();
        while (it2.hasNext()) {
            arrayList.add(createFromProto(it2.next()));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Landmark)) {
            return false;
        }
        Landmark landmark = (Landmark) obj;
        return Math.abs(landmark.x() - x()) < TOLERANCE && Math.abs(landmark.x() - y()) < TOLERANCE && Math.abs(landmark.x() - z()) < TOLERANCE;
    }

    public final int hashCode() {
        return Objects.hash(Float.valueOf(x()), Float.valueOf(y()), Float.valueOf(z()));
    }

    public abstract Optional<Float> presence();

    public final String toString() {
        return "<Landmark (x=" + x() + " y=" + y() + " z=" + z() + " visibility= " + visibility() + " presence=" + presence() + ")>";
    }

    public abstract Optional<Float> visibility();

    public abstract float x();

    public abstract float y();

    public abstract float z();

    public static Landmark create(float f, float f2, float f3, Optional<Float> optional, Optional<Float> optional2) {
        return new AutoValue_Landmark(f, f2, f3, optional, optional2);
    }
}
