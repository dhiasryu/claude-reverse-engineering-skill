package org.apache.commons.math3.ml.neuralnet.twod;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class NeuronSquareMesh2D$HorizontalDirection {
    public static final /* synthetic */ NeuronSquareMesh2D$HorizontalDirection[] A = {new NeuronSquareMesh2D$HorizontalDirection("RIGHT", 0), new NeuronSquareMesh2D$HorizontalDirection("CENTER", 1), new NeuronSquareMesh2D$HorizontalDirection("LEFT", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    NeuronSquareMesh2D$HorizontalDirection EF5;

    public static NeuronSquareMesh2D$HorizontalDirection valueOf(String str) {
        return (NeuronSquareMesh2D$HorizontalDirection) Enum.valueOf(NeuronSquareMesh2D$HorizontalDirection.class, str);
    }

    public static NeuronSquareMesh2D$HorizontalDirection[] values() {
        return (NeuronSquareMesh2D$HorizontalDirection[]) A.clone();
    }
}
