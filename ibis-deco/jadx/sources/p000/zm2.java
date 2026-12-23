package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class zm2 {

    /* JADX INFO: renamed from: a */
    public static final zm2 f58301a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ zm2[] f58302b;

    static {
        zm2 zm2Var = new zm2("START", 0);
        f58301a = zm2Var;
        f58302b = new zm2[]{zm2Var, new zm2("STOP", 1), new zm2("STOP_AND_RESET_REPLAY_CACHE", 2)};
    }

    public static zm2 valueOf(String str) {
        return (zm2) Enum.valueOf(zm2.class, str);
    }

    public static zm2[] values() {
        return (zm2[]) f58302b.clone();
    }
}
