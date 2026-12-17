package androidx.compose.foundation.text.selection;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class DownResolution {
    public static final DownResolution A;
    public static final DownResolution B;
    public static final DownResolution D;
    public static final DownResolution E;
    public static final /* synthetic */ DownResolution[] F;

    static {
        DownResolution downResolution = new DownResolution("Up", 0);
        A = downResolution;
        DownResolution downResolution2 = new DownResolution("Drag", 1);
        B = downResolution2;
        DownResolution downResolution3 = new DownResolution("Timeout", 2);
        D = downResolution3;
        DownResolution downResolution4 = new DownResolution("Cancel", 3);
        E = downResolution4;
        F = new DownResolution[]{downResolution, downResolution2, downResolution3, downResolution4};
    }

    public static DownResolution valueOf(String str) {
        return (DownResolution) Enum.valueOf(DownResolution.class, str);
    }

    public static DownResolution[] values() {
        return (DownResolution[]) F.clone();
    }
}
