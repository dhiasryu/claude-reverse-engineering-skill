package dev.chrisbanes.haze;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class HazeBackdropBackendSelection {
    public static final HazeBackdropBackendSelection A;
    public static final HazeBackdropBackendSelection B;
    public static final HazeBackdropBackendSelection D;
    public static final HazeBackdropBackendSelection E;
    public static final /* synthetic */ HazeBackdropBackendSelection[] F;

    static {
        HazeBackdropBackendSelection hazeBackdropBackendSelection = new HazeBackdropBackendSelection("Undecided", 0);
        A = hazeBackdropBackendSelection;
        HazeBackdropBackendSelection hazeBackdropBackendSelection2 = new HazeBackdropBackendSelection("Native", 1);
        B = hazeBackdropBackendSelection2;
        HazeBackdropBackendSelection hazeBackdropBackendSelection3 = new HazeBackdropBackendSelection("FallbackUnavailable", 2);
        D = hazeBackdropBackendSelection3;
        HazeBackdropBackendSelection hazeBackdropBackendSelection4 = new HazeBackdropBackendSelection("FallbackFailed", 3);
        E = hazeBackdropBackendSelection4;
        F = new HazeBackdropBackendSelection[]{hazeBackdropBackendSelection, hazeBackdropBackendSelection2, hazeBackdropBackendSelection3, hazeBackdropBackendSelection4};
    }

    public static HazeBackdropBackendSelection valueOf(String str) {
        return (HazeBackdropBackendSelection) Enum.valueOf(HazeBackdropBackendSelection.class, str);
    }

    public static HazeBackdropBackendSelection[] values() {
        return (HazeBackdropBackendSelection[]) F.clone();
    }
}
