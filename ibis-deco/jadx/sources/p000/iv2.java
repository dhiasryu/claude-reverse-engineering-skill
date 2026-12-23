package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class iv2 {

    /* JADX INFO: renamed from: a */
    public static final iv2 f42203a;

    /* JADX INFO: renamed from: b */
    public static final iv2 f42204b;

    /* JADX INFO: renamed from: c */
    public static final iv2 f42205c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ iv2[] f42206d;

    static {
        iv2 iv2Var = new iv2("FORCE_NONE", 0);
        f42203a = iv2Var;
        iv2 iv2Var2 = new iv2("FORCE_SQUARE", 1);
        f42204b = iv2Var2;
        iv2 iv2Var3 = new iv2("FORCE_RECTANGLE", 2);
        f42205c = iv2Var3;
        f42206d = new iv2[]{iv2Var, iv2Var2, iv2Var3};
    }

    public static iv2 valueOf(String str) {
        return (iv2) Enum.valueOf(iv2.class, str);
    }

    public static iv2[] values() {
        return (iv2[]) f42206d.clone();
    }
}
