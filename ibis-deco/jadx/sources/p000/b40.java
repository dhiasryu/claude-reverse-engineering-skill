package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class b40 {

    /* JADX INFO: renamed from: a */
    public static final b40 f1954a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ b40[] f1955b;

    static {
        b40 b40Var = new b40("COROUTINE_SUSPENDED", 0);
        f1954a = b40Var;
        f1955b = new b40[]{b40Var, new b40("UNDECIDED", 1), new b40("RESUMED", 2)};
    }

    public static b40 valueOf(String str) {
        return (b40) Enum.valueOf(b40.class, str);
    }

    public static b40[] values() {
        return (b40[]) f1955b.clone();
    }
}
