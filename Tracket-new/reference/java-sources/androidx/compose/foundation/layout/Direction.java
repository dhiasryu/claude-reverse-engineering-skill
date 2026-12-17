package androidx.compose.foundation.layout;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class Direction {
    public static final Direction A;
    public static final Direction B;
    public static final Direction D;
    public static final /* synthetic */ Direction[] E;

    static {
        Direction direction = new Direction("Vertical", 0);
        A = direction;
        Direction direction2 = new Direction("Horizontal", 1);
        B = direction2;
        Direction direction3 = new Direction("Both", 2);
        D = direction3;
        E = new Direction[]{direction, direction2, direction3};
    }

    public static Direction valueOf(String str) {
        return (Direction) Enum.valueOf(Direction.class, str);
    }

    public static Direction[] values() {
        return (Direction[]) E.clone();
    }
}
