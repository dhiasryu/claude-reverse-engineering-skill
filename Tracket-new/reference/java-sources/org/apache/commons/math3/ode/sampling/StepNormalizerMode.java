package org.apache.commons.math3.ode.sampling;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class StepNormalizerMode {
    public static final /* synthetic */ StepNormalizerMode[] A = {new StepNormalizerMode("INCREMENT", 0), new StepNormalizerMode("MULTIPLES", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    StepNormalizerMode EF5;

    public static StepNormalizerMode valueOf(String str) {
        return (StepNormalizerMode) Enum.valueOf(StepNormalizerMode.class, str);
    }

    public static StepNormalizerMode[] values() {
        return (StepNormalizerMode[]) A.clone();
    }
}
