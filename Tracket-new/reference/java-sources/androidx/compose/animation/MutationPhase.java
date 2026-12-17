package androidx.compose.animation;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class MutationPhase {
    public static final MutationPhase A;
    public static final MutationPhase B;
    public static final MutationPhase D;
    public static final MutationPhase E;
    public static final MutationPhase F;
    public static final /* synthetic */ MutationPhase[] G;

    static {
        MutationPhase mutationPhase = new MutationPhase("Idle", 0);
        A = mutationPhase;
        MutationPhase mutationPhase2 = new MutationPhase("MutatingPendingCatchUp", 1);
        B = mutationPhase2;
        MutationPhase mutationPhase3 = new MutationPhase("MutatingCatchingUp", 2);
        D = mutationPhase3;
        MutationPhase mutationPhase4 = new MutationPhase("Mutating", 3);
        E = mutationPhase4;
        MutationPhase mutationPhase5 = new MutationPhase("Handoff", 4);
        F = mutationPhase5;
        G = new MutationPhase[]{mutationPhase, mutationPhase2, mutationPhase3, mutationPhase4, mutationPhase5};
    }

    public static MutationPhase valueOf(String str) {
        return (MutationPhase) Enum.valueOf(MutationPhase.class, str);
    }

    public static MutationPhase[] values() {
        return (MutationPhase[]) G.clone();
    }
}
