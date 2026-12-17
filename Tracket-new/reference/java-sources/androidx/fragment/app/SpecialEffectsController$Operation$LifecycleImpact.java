package androidx.fragment.app;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class SpecialEffectsController$Operation$LifecycleImpact {
    public static final /* synthetic */ SpecialEffectsController$Operation$LifecycleImpact[] A = {new SpecialEffectsController$Operation$LifecycleImpact("NONE", 0), new SpecialEffectsController$Operation$LifecycleImpact("ADDING", 1), new SpecialEffectsController$Operation$LifecycleImpact("REMOVING", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    SpecialEffectsController$Operation$LifecycleImpact EF5;

    public static SpecialEffectsController$Operation$LifecycleImpact valueOf(String str) {
        return (SpecialEffectsController$Operation$LifecycleImpact) Enum.valueOf(SpecialEffectsController$Operation$LifecycleImpact.class, str);
    }

    public static SpecialEffectsController$Operation$LifecycleImpact[] values() {
        return (SpecialEffectsController$Operation$LifecycleImpact[]) A.clone();
    }
}
