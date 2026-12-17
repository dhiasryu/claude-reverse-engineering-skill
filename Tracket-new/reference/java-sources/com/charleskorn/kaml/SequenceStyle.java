package com.charleskorn.kaml;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class SequenceStyle {
    public static final /* synthetic */ SequenceStyle[] A = {new SequenceStyle("Block", 0), new SequenceStyle("Flow", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    SequenceStyle EF5;

    public static SequenceStyle valueOf(String str) {
        return (SequenceStyle) Enum.valueOf(SequenceStyle.class, str);
    }

    public static SequenceStyle[] values() {
        return (SequenceStyle[]) A.clone();
    }
}
