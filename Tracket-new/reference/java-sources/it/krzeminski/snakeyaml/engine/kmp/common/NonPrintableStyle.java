package it.krzeminski.snakeyaml.engine.kmp.common;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class NonPrintableStyle {
    public static final /* synthetic */ NonPrintableStyle[] A = {new NonPrintableStyle("BINARY", 0), new NonPrintableStyle("ESCAPE", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    NonPrintableStyle EF5;

    public static NonPrintableStyle valueOf(String str) {
        return (NonPrintableStyle) Enum.valueOf(NonPrintableStyle.class, str);
    }

    public static NonPrintableStyle[] values() {
        return (NonPrintableStyle[]) A.clone();
    }
}
