package com.charleskorn.kaml;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class PolymorphismStyle {
    public static final /* synthetic */ PolymorphismStyle[] A = {new PolymorphismStyle("Tag", 0), new PolymorphismStyle("Property", 1), new PolymorphismStyle("None", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    PolymorphismStyle EF5;

    public static PolymorphismStyle valueOf(String str) {
        return (PolymorphismStyle) Enum.valueOf(PolymorphismStyle.class, str);
    }

    public static PolymorphismStyle[] values() {
        return (PolymorphismStyle[]) A.clone();
    }
}
