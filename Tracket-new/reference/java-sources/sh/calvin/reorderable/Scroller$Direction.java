package sh.calvin.reorderable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Scroller$Direction {
    public static final Scroller$Direction A;
    public static final Scroller$Direction B;
    public static final /* synthetic */ Scroller$Direction[] D;

    static {
        Scroller$Direction scroller$Direction = new Scroller$Direction("BACKWARD", 0);
        A = scroller$Direction;
        Scroller$Direction scroller$Direction2 = new Scroller$Direction("FORWARD", 1);
        B = scroller$Direction2;
        D = new Scroller$Direction[]{scroller$Direction, scroller$Direction2};
    }

    public static Scroller$Direction valueOf(String str) {
        return (Scroller$Direction) Enum.valueOf(Scroller$Direction.class, str);
    }

    public static Scroller$Direction[] values() {
        return (Scroller$Direction[]) D.clone();
    }
}
