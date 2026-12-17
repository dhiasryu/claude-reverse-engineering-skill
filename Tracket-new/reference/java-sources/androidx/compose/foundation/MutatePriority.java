package androidx.compose.foundation;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class MutatePriority {
    public static final MutatePriority A;
    public static final MutatePriority B;
    public static final MutatePriority D;
    public static final /* synthetic */ MutatePriority[] E;

    static {
        MutatePriority mutatePriority = new MutatePriority("Default", 0);
        A = mutatePriority;
        MutatePriority mutatePriority2 = new MutatePriority("UserInput", 1);
        B = mutatePriority2;
        MutatePriority mutatePriority3 = new MutatePriority("PreventUserInput", 2);
        D = mutatePriority3;
        E = new MutatePriority[]{mutatePriority, mutatePriority2, mutatePriority3};
    }

    public static MutatePriority valueOf(String str) {
        return (MutatePriority) Enum.valueOf(MutatePriority.class, str);
    }

    public static MutatePriority[] values() {
        return (MutatePriority[]) E.clone();
    }
}
