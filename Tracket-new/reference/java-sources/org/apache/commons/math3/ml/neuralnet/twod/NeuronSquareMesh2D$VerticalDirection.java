package org.apache.commons.math3.ml.neuralnet.twod;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class NeuronSquareMesh2D$VerticalDirection {
    public static final /* synthetic */ NeuronSquareMesh2D$VerticalDirection[] A = {new NeuronSquareMesh2D$VerticalDirection("UP", 0), new NeuronSquareMesh2D$VerticalDirection("CENTER", 1), new NeuronSquareMesh2D$VerticalDirection("DOWN", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    NeuronSquareMesh2D$VerticalDirection EF5;

    public static NeuronSquareMesh2D$VerticalDirection valueOf(String str) {
        return (NeuronSquareMesh2D$VerticalDirection) Enum.valueOf(NeuronSquareMesh2D$VerticalDirection.class, str);
    }

    public static NeuronSquareMesh2D$VerticalDirection[] values() {
        return (NeuronSquareMesh2D$VerticalDirection[]) A.clone();
    }
}
