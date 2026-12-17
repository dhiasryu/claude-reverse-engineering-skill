package org.apache.commons.math3.optim.nonlinear.scalar.gradient;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class NonLinearConjugateGradientOptimizer$Formula {
    public static final /* synthetic */ NonLinearConjugateGradientOptimizer$Formula[] A = {new NonLinearConjugateGradientOptimizer$Formula("FLETCHER_REEVES", 0), new NonLinearConjugateGradientOptimizer$Formula("POLAK_RIBIERE", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    NonLinearConjugateGradientOptimizer$Formula EF5;

    public static NonLinearConjugateGradientOptimizer$Formula valueOf(String str) {
        return (NonLinearConjugateGradientOptimizer$Formula) Enum.valueOf(NonLinearConjugateGradientOptimizer$Formula.class, str);
    }

    public static NonLinearConjugateGradientOptimizer$Formula[] values() {
        return (NonLinearConjugateGradientOptimizer$Formula[]) A.clone();
    }
}
