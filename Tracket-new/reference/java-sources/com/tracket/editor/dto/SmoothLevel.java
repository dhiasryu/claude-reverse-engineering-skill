package com.tracket.editor.dto;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class SmoothLevel {
    public static final /* synthetic */ SmoothLevel[] A;

    /* JADX INFO: Fake field, exist only in values array */
    SmoothLevel EF0;

    static {
        SmoothLevel smoothLevel = new SmoothLevel("OFF", 0);
        SmoothLevel smoothLevel2 = new SmoothLevel("LOW", 1);
        SmoothLevel smoothLevel3 = new SmoothLevel("MEDIUM", 2);
        A = new SmoothLevel[]{smoothLevel, smoothLevel2, smoothLevel3, new SmoothLevel("HIGH", 3)};
    }

    public static SmoothLevel valueOf(String str) {
        return (SmoothLevel) Enum.valueOf(SmoothLevel.class, str);
    }

    public static SmoothLevel[] values() {
        return (SmoothLevel[]) A.clone();
    }
}
