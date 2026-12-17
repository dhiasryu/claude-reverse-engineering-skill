package com.charleskorn.kaml;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class SingleLineStringStyle {
    public static final /* synthetic */ SingleLineStringStyle[] A = {new SingleLineStringStyle("DoubleQuoted", 0), new SingleLineStringStyle("SingleQuoted", 1), new SingleLineStringStyle("Plain", 2), new SingleLineStringStyle("PlainExceptAmbiguous", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    SingleLineStringStyle EF5;

    public static SingleLineStringStyle valueOf(String str) {
        return (SingleLineStringStyle) Enum.valueOf(SingleLineStringStyle.class, str);
    }

    public static SingleLineStringStyle[] values() {
        return (SingleLineStringStyle[]) A.clone();
    }
}
