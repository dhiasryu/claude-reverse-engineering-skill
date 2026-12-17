package com.tracket.review;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ReviewPromptDecision {
    public static final ReviewPromptDecision A;
    public static final ReviewPromptDecision B;
    public static final ReviewPromptDecision D;
    public static final ReviewPromptDecision E;
    public static final /* synthetic */ ReviewPromptDecision[] F;

    static {
        ReviewPromptDecision reviewPromptDecision = new ReviewPromptDecision("NONE", 0);
        A = reviewPromptDecision;
        ReviewPromptDecision reviewPromptDecision2 = new ReviewPromptDecision("FIRST", 1);
        B = reviewPromptDecision2;
        ReviewPromptDecision reviewPromptDecision3 = new ReviewPromptDecision("REPEAT", 2);
        D = reviewPromptDecision3;
        ReviewPromptDecision reviewPromptDecision4 = new ReviewPromptDecision("START_REPEAT_INTERVAL", 3);
        E = reviewPromptDecision4;
        F = new ReviewPromptDecision[]{reviewPromptDecision, reviewPromptDecision2, reviewPromptDecision3, reviewPromptDecision4};
    }

    public static ReviewPromptDecision valueOf(String str) {
        return (ReviewPromptDecision) Enum.valueOf(ReviewPromptDecision.class, str);
    }

    public static ReviewPromptDecision[] values() {
        return (ReviewPromptDecision[]) F.clone();
    }
}
