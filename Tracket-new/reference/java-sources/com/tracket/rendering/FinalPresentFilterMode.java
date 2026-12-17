package com.tracket.rendering;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class FinalPresentFilterMode {
    public static final /* synthetic */ FinalPresentFilterMode[] A = {new FinalPresentFilterMode("LINEAR", 0), new FinalPresentFilterMode("MITCHELL", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    FinalPresentFilterMode EF5;

    public static FinalPresentFilterMode valueOf(String str) {
        return (FinalPresentFilterMode) Enum.valueOf(FinalPresentFilterMode.class, str);
    }

    public static FinalPresentFilterMode[] values() {
        return (FinalPresentFilterMode[]) A.clone();
    }
}
