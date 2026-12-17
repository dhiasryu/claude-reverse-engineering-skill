package sh.calvin.reorderable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ScrollMoveMode {
    public static final ScrollMoveMode A;
    public static final /* synthetic */ ScrollMoveMode[] B;

    static {
        ScrollMoveMode scrollMoveMode = new ScrollMoveMode("SWAP", 0);
        A = scrollMoveMode;
        B = new ScrollMoveMode[]{scrollMoveMode, new ScrollMoveMode("INSERT", 1)};
    }

    public static ScrollMoveMode valueOf(String str) {
        return (ScrollMoveMode) Enum.valueOf(ScrollMoveMode.class, str);
    }

    public static ScrollMoveMode[] values() {
        return (ScrollMoveMode[]) B.clone();
    }
}
