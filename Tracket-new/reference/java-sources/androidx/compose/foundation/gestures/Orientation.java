package androidx.compose.foundation.gestures;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class Orientation {
    public static final Orientation A;
    public static final Orientation B;
    public static final /* synthetic */ Orientation[] D;

    static {
        Orientation orientation = new Orientation("Vertical", 0);
        A = orientation;
        Orientation orientation2 = new Orientation("Horizontal", 1);
        B = orientation2;
        D = new Orientation[]{orientation, orientation2};
    }

    public static Orientation valueOf(String str) {
        return (Orientation) Enum.valueOf(Orientation.class, str);
    }

    public static Orientation[] values() {
        return (Orientation[]) D.clone();
    }
}
