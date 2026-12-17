package com.charleskorn.kaml;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class YamlPolymorphicInput$CurrentField {
    public static final /* synthetic */ YamlPolymorphicInput$CurrentField[] A = {new YamlPolymorphicInput$CurrentField("NotStarted", 0), new YamlPolymorphicInput$CurrentField("Type", 1), new YamlPolymorphicInput$CurrentField("Content", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    YamlPolymorphicInput$CurrentField EF5;

    public static YamlPolymorphicInput$CurrentField valueOf(String str) {
        return (YamlPolymorphicInput$CurrentField) Enum.valueOf(YamlPolymorphicInput$CurrentField.class, str);
    }

    public static YamlPolymorphicInput$CurrentField[] values() {
        return (YamlPolymorphicInput$CurrentField[]) A.clone();
    }
}
