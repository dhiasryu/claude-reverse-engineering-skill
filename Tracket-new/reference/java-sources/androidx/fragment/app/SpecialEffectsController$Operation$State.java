package androidx.fragment.app;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class SpecialEffectsController$Operation$State {
    public static final /* synthetic */ SpecialEffectsController$Operation$State[] A = {new SpecialEffectsController$Operation$State("REMOVED", 0), new SpecialEffectsController$Operation$State("VISIBLE", 1), new SpecialEffectsController$Operation$State("GONE", 2), new SpecialEffectsController$Operation$State("INVISIBLE", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    SpecialEffectsController$Operation$State EF5;

    public static SpecialEffectsController$Operation$State valueOf(String str) {
        return (SpecialEffectsController$Operation$State) Enum.valueOf(SpecialEffectsController$Operation$State.class, str);
    }

    public static SpecialEffectsController$Operation$State[] values() {
        return (SpecialEffectsController$Operation$State[]) A.clone();
    }
}
