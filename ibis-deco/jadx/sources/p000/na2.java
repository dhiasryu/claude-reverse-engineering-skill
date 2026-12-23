package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class na2 {

    /* JADX INFO: renamed from: a */
    public static final na2 f48013a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ na2[] f48014b;

    static {
        na2 na2Var = new na2("ALLOW", 0);
        f48013a = na2Var;
        f48014b = new na2[]{na2Var, new na2("PREVENT_WHEN_EMPTY", 1), new na2("PREVENT", 2)};
    }

    public static na2 valueOf(String str) {
        return (na2) Enum.valueOf(na2.class, str);
    }

    public static na2[] values() {
        return (na2[]) f48014b.clone();
    }
}
