package androidx.compose.foundation.text.input.internal.selection;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class TextFieldSelectionState$InputType {
    public static final /* synthetic */ TextFieldSelectionState$InputType[] A = {new TextFieldSelectionState$InputType("None", 0), new TextFieldSelectionState$InputType("Touch", 1), new TextFieldSelectionState$InputType("Mouse", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    TextFieldSelectionState$InputType EF5;

    public static TextFieldSelectionState$InputType valueOf(String str) {
        return (TextFieldSelectionState$InputType) Enum.valueOf(TextFieldSelectionState$InputType.class, str);
    }

    public static TextFieldSelectionState$InputType[] values() {
        return (TextFieldSelectionState$InputType[]) A.clone();
    }
}
