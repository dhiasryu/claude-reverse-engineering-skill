package androidx.compose.ui.state;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ToggleableState {
    public static final ToggleableState A;
    public static final ToggleableState B;
    public static final /* synthetic */ ToggleableState[] D;

    static {
        ToggleableState toggleableState = new ToggleableState("On", 0);
        A = toggleableState;
        ToggleableState toggleableState2 = new ToggleableState("Off", 1);
        B = toggleableState2;
        D = new ToggleableState[]{toggleableState, toggleableState2, new ToggleableState("Indeterminate", 2)};
    }

    public static ToggleableState valueOf(String str) {
        return (ToggleableState) Enum.valueOf(ToggleableState.class, str);
    }

    public static ToggleableState[] values() {
        return (ToggleableState[]) D.clone();
    }
}
