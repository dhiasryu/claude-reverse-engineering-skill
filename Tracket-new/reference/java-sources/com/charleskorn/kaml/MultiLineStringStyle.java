package com.charleskorn.kaml;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class MultiLineStringStyle {
    public static final /* synthetic */ MultiLineStringStyle[] A = {new MultiLineStringStyle("Literal", 0), new MultiLineStringStyle("Folded", 1), new MultiLineStringStyle("DoubleQuoted", 2), new MultiLineStringStyle("SingleQuoted", 3), new MultiLineStringStyle("Plain", 4)};

    /* JADX INFO: Fake field, exist only in values array */
    MultiLineStringStyle EF5;

    public static MultiLineStringStyle valueOf(String str) {
        return (MultiLineStringStyle) Enum.valueOf(MultiLineStringStyle.class, str);
    }

    public static MultiLineStringStyle[] values() {
        return (MultiLineStringStyle[]) A.clone();
    }
}
