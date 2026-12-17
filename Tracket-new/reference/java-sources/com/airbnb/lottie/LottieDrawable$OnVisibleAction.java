package com.airbnb.lottie;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class LottieDrawable$OnVisibleAction {
    public static final LottieDrawable$OnVisibleAction A;
    public static final LottieDrawable$OnVisibleAction B;
    public static final LottieDrawable$OnVisibleAction D;
    public static final /* synthetic */ LottieDrawable$OnVisibleAction[] E;

    static {
        LottieDrawable$OnVisibleAction lottieDrawable$OnVisibleAction = new LottieDrawable$OnVisibleAction("NONE", 0);
        A = lottieDrawable$OnVisibleAction;
        LottieDrawable$OnVisibleAction lottieDrawable$OnVisibleAction2 = new LottieDrawable$OnVisibleAction("PLAY", 1);
        B = lottieDrawable$OnVisibleAction2;
        LottieDrawable$OnVisibleAction lottieDrawable$OnVisibleAction3 = new LottieDrawable$OnVisibleAction("RESUME", 2);
        D = lottieDrawable$OnVisibleAction3;
        E = new LottieDrawable$OnVisibleAction[]{lottieDrawable$OnVisibleAction, lottieDrawable$OnVisibleAction2, lottieDrawable$OnVisibleAction3};
    }

    public static LottieDrawable$OnVisibleAction valueOf(String str) {
        return (LottieDrawable$OnVisibleAction) Enum.valueOf(LottieDrawable$OnVisibleAction.class, str);
    }

    public static LottieDrawable$OnVisibleAction[] values() {
        return (LottieDrawable$OnVisibleAction[]) E.clone();
    }
}
