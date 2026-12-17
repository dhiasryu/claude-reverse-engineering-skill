package androidx.compose.foundation.text;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class HandleState {
    public static final HandleState A;
    public static final HandleState B;
    public static final HandleState D;
    public static final /* synthetic */ HandleState[] E;

    static {
        HandleState handleState = new HandleState("None", 0);
        A = handleState;
        HandleState handleState2 = new HandleState("Selection", 1);
        B = handleState2;
        HandleState handleState3 = new HandleState("Cursor", 2);
        D = handleState3;
        E = new HandleState[]{handleState, handleState2, handleState3};
    }

    public static HandleState valueOf(String str) {
        return (HandleState) Enum.valueOf(HandleState.class, str);
    }

    public static HandleState[] values() {
        return (HandleState[]) E.clone();
    }
}
