package androidx.compose.material3.internal;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class SwipeEdge {
    public static final /* synthetic */ SwipeEdge[] A = {new SwipeEdge("Left", 0), new SwipeEdge("Right", 1), new SwipeEdge("None", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    SwipeEdge EF5;

    public static SwipeEdge valueOf(String str) {
        return (SwipeEdge) Enum.valueOf(SwipeEdge.class, str);
    }

    public static SwipeEdge[] values() {
        return (SwipeEdge[]) A.clone();
    }
}
