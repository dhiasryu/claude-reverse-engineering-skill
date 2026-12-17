package com.charleskorn.kaml;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class AmbiguousQuoteStyle {
    public static final /* synthetic */ AmbiguousQuoteStyle[] A = {new AmbiguousQuoteStyle("DoubleQuoted", 0), new AmbiguousQuoteStyle("SingleQuoted", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    AmbiguousQuoteStyle EF5;

    public static AmbiguousQuoteStyle valueOf(String str) {
        return (AmbiguousQuoteStyle) Enum.valueOf(AmbiguousQuoteStyle.class, str);
    }

    public static AmbiguousQuoteStyle[] values() {
        return (AmbiguousQuoteStyle[]) A.clone();
    }
}
