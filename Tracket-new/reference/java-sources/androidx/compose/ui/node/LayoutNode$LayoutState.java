package androidx.compose.ui.node;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class LayoutNode$LayoutState {
    public static final LayoutNode$LayoutState A;
    public static final LayoutNode$LayoutState B;
    public static final LayoutNode$LayoutState D;
    public static final LayoutNode$LayoutState E;
    public static final LayoutNode$LayoutState F;
    public static final /* synthetic */ LayoutNode$LayoutState[] G;

    static {
        LayoutNode$LayoutState layoutNode$LayoutState = new LayoutNode$LayoutState("Measuring", 0);
        A = layoutNode$LayoutState;
        LayoutNode$LayoutState layoutNode$LayoutState2 = new LayoutNode$LayoutState("LookaheadMeasuring", 1);
        B = layoutNode$LayoutState2;
        LayoutNode$LayoutState layoutNode$LayoutState3 = new LayoutNode$LayoutState("LayingOut", 2);
        D = layoutNode$LayoutState3;
        LayoutNode$LayoutState layoutNode$LayoutState4 = new LayoutNode$LayoutState("LookaheadLayingOut", 3);
        E = layoutNode$LayoutState4;
        LayoutNode$LayoutState layoutNode$LayoutState5 = new LayoutNode$LayoutState("Idle", 4);
        F = layoutNode$LayoutState5;
        G = new LayoutNode$LayoutState[]{layoutNode$LayoutState, layoutNode$LayoutState2, layoutNode$LayoutState3, layoutNode$LayoutState4, layoutNode$LayoutState5};
    }

    public static LayoutNode$LayoutState valueOf(String str) {
        return (LayoutNode$LayoutState) Enum.valueOf(LayoutNode$LayoutState.class, str);
    }

    public static LayoutNode$LayoutState[] values() {
        return (LayoutNode$LayoutState[]) G.clone();
    }
}
