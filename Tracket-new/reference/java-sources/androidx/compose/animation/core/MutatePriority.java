package androidx.compose.animation.core;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class MutatePriority {
    public static final MutatePriority A;
    public static final /* synthetic */ MutatePriority[] B;

    static {
        MutatePriority mutatePriority = new MutatePriority("Default", 0);
        A = mutatePriority;
        B = new MutatePriority[]{mutatePriority, new MutatePriority("UserInput", 1), new MutatePriority("PreventUserInput", 2)};
    }

    public static MutatePriority valueOf(String str) {
        return (MutatePriority) Enum.valueOf(MutatePriority.class, str);
    }

    public static MutatePriority[] values() {
        return (MutatePriority[]) B.clone();
    }
}
