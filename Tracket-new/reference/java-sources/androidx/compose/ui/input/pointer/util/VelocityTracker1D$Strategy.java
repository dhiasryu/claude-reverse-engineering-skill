package androidx.compose.ui.input.pointer.util;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class VelocityTracker1D$Strategy {
    public static final VelocityTracker1D$Strategy A;
    public static final VelocityTracker1D$Strategy B;
    public static final /* synthetic */ VelocityTracker1D$Strategy[] D;

    static {
        VelocityTracker1D$Strategy velocityTracker1D$Strategy = new VelocityTracker1D$Strategy("Lsq2", 0);
        A = velocityTracker1D$Strategy;
        VelocityTracker1D$Strategy velocityTracker1D$Strategy2 = new VelocityTracker1D$Strategy("Impulse", 1);
        B = velocityTracker1D$Strategy2;
        D = new VelocityTracker1D$Strategy[]{velocityTracker1D$Strategy, velocityTracker1D$Strategy2};
    }

    public static VelocityTracker1D$Strategy valueOf(String str) {
        return (VelocityTracker1D$Strategy) Enum.valueOf(VelocityTracker1D$Strategy.class, str);
    }

    public static VelocityTracker1D$Strategy[] values() {
        return (VelocityTracker1D$Strategy[]) D.clone();
    }
}
