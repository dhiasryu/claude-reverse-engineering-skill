package androidx.compose.material3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class SheetValue {
    public static final SheetValue A;
    public static final SheetValue B;
    public static final SheetValue D;
    public static final /* synthetic */ SheetValue[] E;

    static {
        SheetValue sheetValue = new SheetValue("Hidden", 0);
        A = sheetValue;
        SheetValue sheetValue2 = new SheetValue("Expanded", 1);
        B = sheetValue2;
        SheetValue sheetValue3 = new SheetValue("PartiallyExpanded", 2);
        D = sheetValue3;
        E = new SheetValue[]{sheetValue, sheetValue2, sheetValue3};
    }

    public static SheetValue valueOf(String str) {
        return (SheetValue) Enum.valueOf(SheetValue.class, str);
    }

    public static SheetValue[] values() {
        return (SheetValue[]) E.clone();
    }
}
