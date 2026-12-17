package org.apache.commons.math3.ode.sampling;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class StepNormalizerBounds {
    public static final /* synthetic */ StepNormalizerBounds[] A = {new StepNormalizerBounds("NEITHER", 0), new StepNormalizerBounds("FIRST", 1), new StepNormalizerBounds("LAST", 2), new StepNormalizerBounds("BOTH", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    StepNormalizerBounds EF5;

    public static StepNormalizerBounds valueOf(String str) {
        return (StepNormalizerBounds) Enum.valueOf(StepNormalizerBounds.class, str);
    }

    public static StepNormalizerBounds[] values() {
        return (StepNormalizerBounds[]) A.clone();
    }
}
