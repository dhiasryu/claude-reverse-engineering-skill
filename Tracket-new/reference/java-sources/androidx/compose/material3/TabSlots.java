package androidx.compose.material3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class TabSlots {
    public static final /* synthetic */ TabSlots[] A = {new TabSlots("Tabs", 0), new TabSlots("Divider", 1), new TabSlots("Indicator", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    TabSlots EF5;

    public static TabSlots valueOf(String str) {
        return (TabSlots) Enum.valueOf(TabSlots.class, str);
    }

    public static TabSlots[] values() {
        return (TabSlots[]) A.clone();
    }
}
