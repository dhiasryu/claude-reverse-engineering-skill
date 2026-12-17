package org.apache.commons.math3.optimization.general;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class ConjugateGradientFormula {
    public static final /* synthetic */ ConjugateGradientFormula[] A = {new ConjugateGradientFormula("FLETCHER_REEVES", 0), new ConjugateGradientFormula("POLAK_RIBIERE", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    ConjugateGradientFormula EF5;

    public static ConjugateGradientFormula valueOf(String str) {
        return (ConjugateGradientFormula) Enum.valueOf(ConjugateGradientFormula.class, str);
    }

    public static ConjugateGradientFormula[] values() {
        return (ConjugateGradientFormula[]) A.clone();
    }
}
