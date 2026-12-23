package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class xc2 {

    /* JADX INFO: renamed from: a */
    public static final xc2 f56402a;

    /* JADX INFO: renamed from: b */
    public static final xc2 f56403b;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ xc2[] f56404c;

    static {
        xc2 xc2Var = new xc2("LOW", 0);
        f56402a = xc2Var;
        xc2 xc2Var2 = new xc2("NORMAL", 1);
        f56403b = xc2Var2;
        f56404c = new xc2[]{xc2Var, xc2Var2, new xc2("HIGH", 2), new xc2("IMMEDIATE", 3)};
    }

    public static xc2 valueOf(String str) {
        return (xc2) Enum.valueOf(xc2.class, str);
    }

    public static xc2[] values() {
        return (xc2[]) f56404c.clone();
    }
}
