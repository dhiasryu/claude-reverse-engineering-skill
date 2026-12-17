package androidx.compose.material3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class LayoutId {
    public static final /* synthetic */ LayoutId[] A = {new LayoutId("Selector", 0), new LayoutId("InnerCircle", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    LayoutId EF5;

    public static LayoutId valueOf(String str) {
        return (LayoutId) Enum.valueOf(LayoutId.class, str);
    }

    public static LayoutId[] values() {
        return (LayoutId[]) A.clone();
    }
}
