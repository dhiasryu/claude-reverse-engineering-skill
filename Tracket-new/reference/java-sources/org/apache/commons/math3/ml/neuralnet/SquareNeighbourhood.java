package org.apache.commons.math3.ml.neuralnet;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class SquareNeighbourhood {
    public static final /* synthetic */ SquareNeighbourhood[] A = {new SquareNeighbourhood("VON_NEUMANN", 0), new SquareNeighbourhood("MOORE", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    SquareNeighbourhood EF5;

    public static SquareNeighbourhood valueOf(String str) {
        return (SquareNeighbourhood) Enum.valueOf(SquareNeighbourhood.class, str);
    }

    public static SquareNeighbourhood[] values() {
        return (SquareNeighbourhood[]) A.clone();
    }
}
