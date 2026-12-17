package androidx.compose.foundation.text.input.internal.undo;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TextEditType {
    public static final /* synthetic */ TextEditType[] A = {new TextEditType("Insert", 0), new TextEditType("Delete", 1), new TextEditType("Replace", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    TextEditType EF5;

    public static TextEditType valueOf(String str) {
        return (TextEditType) Enum.valueOf(TextEditType.class, str);
    }

    public static TextEditType[] values() {
        return (TextEditType[]) A.clone();
    }
}
