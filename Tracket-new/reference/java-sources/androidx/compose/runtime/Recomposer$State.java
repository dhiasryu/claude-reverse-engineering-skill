package androidx.compose.runtime;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class Recomposer$State {
    public static final Recomposer$State A;
    public static final Recomposer$State B;
    public static final Recomposer$State D;
    public static final Recomposer$State E;
    public static final Recomposer$State F;
    public static final Recomposer$State G;
    public static final /* synthetic */ Recomposer$State[] H;

    static {
        Recomposer$State recomposer$State = new Recomposer$State("ShutDown", 0);
        A = recomposer$State;
        Recomposer$State recomposer$State2 = new Recomposer$State("ShuttingDown", 1);
        B = recomposer$State2;
        Recomposer$State recomposer$State3 = new Recomposer$State("Inactive", 2);
        D = recomposer$State3;
        Recomposer$State recomposer$State4 = new Recomposer$State("InactivePendingWork", 3);
        E = recomposer$State4;
        Recomposer$State recomposer$State5 = new Recomposer$State("Idle", 4);
        F = recomposer$State5;
        Recomposer$State recomposer$State6 = new Recomposer$State("PendingWork", 5);
        G = recomposer$State6;
        H = new Recomposer$State[]{recomposer$State, recomposer$State2, recomposer$State3, recomposer$State4, recomposer$State5, recomposer$State6};
    }

    public static Recomposer$State valueOf(String str) {
        return (Recomposer$State) Enum.valueOf(Recomposer$State.class, str);
    }

    public static Recomposer$State[] values() {
        return (Recomposer$State[]) H.clone();
    }
}
