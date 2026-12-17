package org.jetbrains.annotations;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Nls$Capitalization {
    public static final /* synthetic */ Nls$Capitalization[] A = {new Nls$Capitalization("NotSpecified", 0), new Nls$Capitalization("Title", 1), new Nls$Capitalization("Sentence", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    Nls$Capitalization EF5;

    public static Nls$Capitalization valueOf(String str) {
        return (Nls$Capitalization) Enum.valueOf(Nls$Capitalization.class, str);
    }

    public static Nls$Capitalization[] values() {
        return (Nls$Capitalization[]) A.clone();
    }
}
