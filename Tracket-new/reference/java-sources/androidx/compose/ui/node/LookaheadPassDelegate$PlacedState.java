package androidx.compose.ui.node;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class LookaheadPassDelegate$PlacedState {
    public static final LookaheadPassDelegate$PlacedState A;
    public static final LookaheadPassDelegate$PlacedState B;
    public static final LookaheadPassDelegate$PlacedState D;
    public static final /* synthetic */ LookaheadPassDelegate$PlacedState[] E;

    static {
        LookaheadPassDelegate$PlacedState lookaheadPassDelegate$PlacedState = new LookaheadPassDelegate$PlacedState("IsPlacedInLookahead", 0);
        A = lookaheadPassDelegate$PlacedState;
        LookaheadPassDelegate$PlacedState lookaheadPassDelegate$PlacedState2 = new LookaheadPassDelegate$PlacedState("IsPlacedInApproach", 1);
        B = lookaheadPassDelegate$PlacedState2;
        LookaheadPassDelegate$PlacedState lookaheadPassDelegate$PlacedState3 = new LookaheadPassDelegate$PlacedState("IsNotPlaced", 2);
        D = lookaheadPassDelegate$PlacedState3;
        E = new LookaheadPassDelegate$PlacedState[]{lookaheadPassDelegate$PlacedState, lookaheadPassDelegate$PlacedState2, lookaheadPassDelegate$PlacedState3};
    }

    public static LookaheadPassDelegate$PlacedState valueOf(String str) {
        return (LookaheadPassDelegate$PlacedState) Enum.valueOf(LookaheadPassDelegate$PlacedState.class, str);
    }

    public static LookaheadPassDelegate$PlacedState[] values() {
        return (LookaheadPassDelegate$PlacedState[]) E.clone();
    }
}
