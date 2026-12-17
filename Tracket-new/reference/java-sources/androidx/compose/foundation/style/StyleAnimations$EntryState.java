package androidx.compose.foundation.style;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class StyleAnimations$EntryState {
    public static final /* synthetic */ StyleAnimations$EntryState[] A = {new StyleAnimations$EntryState("Untouched", 0), new StyleAnimations$EntryState("Unchanged", 1), new StyleAnimations$EntryState("Changed", 2), new StyleAnimations$EntryState("Inserted", 3), new StyleAnimations$EntryState("Interrupted", 4), new StyleAnimations$EntryState("Removing", 5)};

    /* JADX INFO: Fake field, exist only in values array */
    StyleAnimations$EntryState EF5;

    public static StyleAnimations$EntryState valueOf(String str) {
        return (StyleAnimations$EntryState) Enum.valueOf(StyleAnimations$EntryState.class, str);
    }

    public static StyleAnimations$EntryState[] values() {
        return (StyleAnimations$EntryState[]) A.clone();
    }
}
