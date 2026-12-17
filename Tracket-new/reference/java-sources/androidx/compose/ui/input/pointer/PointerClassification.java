package androidx.compose.ui.input.pointer;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class PointerClassification {
    public static final PointerClassification A;
    public static final PointerClassification B;
    public static final PointerClassification D;
    public static final PointerClassification E;
    public static final PointerClassification F;
    public static final /* synthetic */ PointerClassification[] G;

    static {
        PointerClassification pointerClassification = new PointerClassification("None", 0);
        A = pointerClassification;
        PointerClassification pointerClassification2 = new PointerClassification("Ambiguous", 1);
        B = pointerClassification2;
        PointerClassification pointerClassification3 = new PointerClassification("DeepPress", 2);
        D = pointerClassification3;
        PointerClassification pointerClassification4 = new PointerClassification("Pinch", 3);
        E = pointerClassification4;
        PointerClassification pointerClassification5 = new PointerClassification("Pan", 4);
        F = pointerClassification5;
        G = new PointerClassification[]{pointerClassification, pointerClassification2, pointerClassification3, pointerClassification4, pointerClassification5};
    }

    public static PointerClassification valueOf(String str) {
        return (PointerClassification) Enum.valueOf(PointerClassification.class, str);
    }

    public static PointerClassification[] values() {
        return (PointerClassification[]) G.clone();
    }
}
