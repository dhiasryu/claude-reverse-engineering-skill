package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class z63 {

    /* JADX INFO: renamed from: a */
    public static final z63 f57957a;

    /* JADX INFO: renamed from: b */
    public static final z63 f57958b;

    /* JADX INFO: renamed from: c */
    public static final z63 f57959c;

    /* JADX INFO: renamed from: d */
    public static final z63 f57960d;

    /* JADX INFO: renamed from: e */
    public static final z63[] f57961e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ z63[] f57962f;

    static {
        z63 z63Var = new z63("Twitter", 0);
        f57957a = z63Var;
        z63 z63Var2 = new z63("Facebook", 1);
        f57958b = z63Var2;
        z63 z63Var3 = new z63("Apple", 2);
        f57959c = z63Var3;
        z63 z63Var4 = new z63("IbisAccount", 3);
        f57960d = z63Var4;
        f57962f = new z63[]{z63Var, z63Var2, z63Var3, z63Var4};
        f57961e = values();
    }

    public static z63 valueOf(String str) {
        return (z63) Enum.valueOf(z63.class, str);
    }

    public static z63[] values() {
        return (z63[]) f57962f.clone();
    }
}
