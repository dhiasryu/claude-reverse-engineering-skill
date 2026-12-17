package androidx.compose.ui.input.pointer;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class PointerInteropFilter$DispatchToViewState {
    public static final PointerInteropFilter$DispatchToViewState A;
    public static final PointerInteropFilter$DispatchToViewState B;
    public static final PointerInteropFilter$DispatchToViewState D;
    public static final /* synthetic */ PointerInteropFilter$DispatchToViewState[] E;

    static {
        PointerInteropFilter$DispatchToViewState pointerInteropFilter$DispatchToViewState = new PointerInteropFilter$DispatchToViewState("Unknown", 0);
        A = pointerInteropFilter$DispatchToViewState;
        PointerInteropFilter$DispatchToViewState pointerInteropFilter$DispatchToViewState2 = new PointerInteropFilter$DispatchToViewState("Dispatching", 1);
        B = pointerInteropFilter$DispatchToViewState2;
        PointerInteropFilter$DispatchToViewState pointerInteropFilter$DispatchToViewState3 = new PointerInteropFilter$DispatchToViewState("NotDispatching", 2);
        D = pointerInteropFilter$DispatchToViewState3;
        E = new PointerInteropFilter$DispatchToViewState[]{pointerInteropFilter$DispatchToViewState, pointerInteropFilter$DispatchToViewState2, pointerInteropFilter$DispatchToViewState3};
    }

    public static PointerInteropFilter$DispatchToViewState valueOf(String str) {
        return (PointerInteropFilter$DispatchToViewState) Enum.valueOf(PointerInteropFilter$DispatchToViewState.class, str);
    }

    public static PointerInteropFilter$DispatchToViewState[] values() {
        return (PointerInteropFilter$DispatchToViewState[]) E.clone();
    }
}
