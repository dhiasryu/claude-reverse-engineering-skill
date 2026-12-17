package androidx.compose.animation;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class StateChangeRequest {
    public static final /* synthetic */ StateChangeRequest[] A = {new StateChangeRequest("NoRequest", 0), new StateChangeRequest("MatchFound", 1), new StateChangeRequest("VisibleContentAbsentDuringTransition", 2), new StateChangeRequest("NoMatchFound", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    StateChangeRequest EF5;

    public static StateChangeRequest valueOf(String str) {
        return (StateChangeRequest) Enum.valueOf(StateChangeRequest.class, str);
    }

    public static StateChangeRequest[] values() {
        return (StateChangeRequest[]) A.clone();
    }
}
