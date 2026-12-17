package androidx.compose.foundation.style;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class StyleableAnimations$EntryState {
    public static final /* synthetic */ StyleableAnimations$EntryState[] A = {new StyleableAnimations$EntryState("Untouched", 0), new StyleableAnimations$EntryState("Unchanged", 1), new StyleableAnimations$EntryState("Changed", 2), new StyleableAnimations$EntryState("Inserted", 3), new StyleableAnimations$EntryState("Interrupted", 4), new StyleableAnimations$EntryState("Removing", 5)};

    /* JADX INFO: Fake field, exist only in values array */
    StyleableAnimations$EntryState EF5;

    public static StyleableAnimations$EntryState valueOf(String str) {
        return (StyleableAnimations$EntryState) Enum.valueOf(StyleableAnimations$EntryState.class, str);
    }

    public static StyleableAnimations$EntryState[] values() {
        return (StyleableAnimations$EntryState[]) A.clone();
    }
}
