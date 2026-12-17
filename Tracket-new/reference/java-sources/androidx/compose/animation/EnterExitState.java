package androidx.compose.animation;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class EnterExitState {
    public static final EnterExitState A;
    public static final EnterExitState B;
    public static final EnterExitState D;
    public static final /* synthetic */ EnterExitState[] E;

    static {
        EnterExitState enterExitState = new EnterExitState("PreEnter", 0);
        A = enterExitState;
        EnterExitState enterExitState2 = new EnterExitState("Visible", 1);
        B = enterExitState2;
        EnterExitState enterExitState3 = new EnterExitState("PostExit", 2);
        D = enterExitState3;
        E = new EnterExitState[]{enterExitState, enterExitState2, enterExitState3};
    }

    public static EnterExitState valueOf(String str) {
        return (EnterExitState) Enum.valueOf(EnterExitState.class, str);
    }

    public static EnterExitState[] values() {
        return (EnterExitState[]) E.clone();
    }
}
