package androidx.compose.foundation.text.input.internal.undo;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class TextFieldEditUndoBehavior {
    public static final /* synthetic */ TextFieldEditUndoBehavior[] A = {new TextFieldEditUndoBehavior("MergeIfPossible", 0), new TextFieldEditUndoBehavior("ClearHistory", 1), new TextFieldEditUndoBehavior("NeverMerge", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    TextFieldEditUndoBehavior EF5;

    public static TextFieldEditUndoBehavior valueOf(String str) {
        return (TextFieldEditUndoBehavior) Enum.valueOf(TextFieldEditUndoBehavior.class, str);
    }

    public static TextFieldEditUndoBehavior[] values() {
        return (TextFieldEditUndoBehavior[]) A.clone();
    }
}
