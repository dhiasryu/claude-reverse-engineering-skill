package androidx.annotation;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class InspectableProperty$ValueType {
    public static final /* synthetic */ InspectableProperty$ValueType[] A = {new InspectableProperty$ValueType("NONE", 0), new InspectableProperty$ValueType("INFERRED", 1), new InspectableProperty$ValueType("INT_ENUM", 2), new InspectableProperty$ValueType("INT_FLAG", 3), new InspectableProperty$ValueType("COLOR", 4), new InspectableProperty$ValueType("GRAVITY", 5), new InspectableProperty$ValueType("RESOURCE_ID", 6)};

    /* JADX INFO: Fake field, exist only in values array */
    InspectableProperty$ValueType EF5;

    public static InspectableProperty$ValueType valueOf(String str) {
        return (InspectableProperty$ValueType) Enum.valueOf(InspectableProperty$ValueType.class, str);
    }

    public static InspectableProperty$ValueType[] values() {
        return (InspectableProperty$ValueType[]) A.clone();
    }
}
