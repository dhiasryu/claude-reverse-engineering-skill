package androidx.compose.foundation.text.selection;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class SelectedTextType {
    public static final SelectedTextType A;
    public static final /* synthetic */ SelectedTextType[] B;

    static {
        SelectedTextType selectedTextType = new SelectedTextType("EditableText", 0);
        A = selectedTextType;
        B = new SelectedTextType[]{selectedTextType, new SelectedTextType("StaticText", 1)};
    }

    public static SelectedTextType valueOf(String str) {
        return (SelectedTextType) Enum.valueOf(SelectedTextType.class, str);
    }

    public static SelectedTextType[] values() {
        return (SelectedTextType[]) B.clone();
    }
}
