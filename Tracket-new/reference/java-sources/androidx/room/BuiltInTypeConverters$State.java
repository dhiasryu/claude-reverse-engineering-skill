package androidx.room;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class BuiltInTypeConverters$State {
    public static final /* synthetic */ BuiltInTypeConverters$State[] A = {new BuiltInTypeConverters$State("ENABLED", 0), new BuiltInTypeConverters$State("DISABLED", 1), new BuiltInTypeConverters$State("INHERITED", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    BuiltInTypeConverters$State EF5;

    public static BuiltInTypeConverters$State valueOf(String str) {
        return (BuiltInTypeConverters$State) Enum.valueOf(BuiltInTypeConverters$State.class, str);
    }

    public static BuiltInTypeConverters$State[] values() {
        return (BuiltInTypeConverters$State[]) A.clone();
    }
}
