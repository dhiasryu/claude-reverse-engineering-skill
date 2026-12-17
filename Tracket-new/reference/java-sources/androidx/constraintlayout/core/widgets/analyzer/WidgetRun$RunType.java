package androidx.constraintlayout.core.widgets.analyzer;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class WidgetRun$RunType {
    public static final /* synthetic */ WidgetRun$RunType[] A = {new WidgetRun$RunType("NONE", 0), new WidgetRun$RunType("START", 1), new WidgetRun$RunType("END", 2), new WidgetRun$RunType("CENTER", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    WidgetRun$RunType EF5;

    public static WidgetRun$RunType valueOf(String str) {
        return (WidgetRun$RunType) Enum.valueOf(WidgetRun$RunType.class, str);
    }

    public static WidgetRun$RunType[] values() {
        return (WidgetRun$RunType[]) A.clone();
    }
}
