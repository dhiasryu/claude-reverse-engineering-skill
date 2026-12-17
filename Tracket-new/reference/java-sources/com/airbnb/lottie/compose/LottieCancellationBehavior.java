package com.airbnb.lottie.compose;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class LottieCancellationBehavior {
    public static final /* synthetic */ LottieCancellationBehavior[] A = {new LottieCancellationBehavior("Immediately", 0), new LottieCancellationBehavior("OnIterationFinish", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    LottieCancellationBehavior EF5;

    public static LottieCancellationBehavior valueOf(String str) {
        return (LottieCancellationBehavior) Enum.valueOf(LottieCancellationBehavior.class, str);
    }

    public static LottieCancellationBehavior[] values() {
        return (LottieCancellationBehavior[]) A.clone();
    }
}
