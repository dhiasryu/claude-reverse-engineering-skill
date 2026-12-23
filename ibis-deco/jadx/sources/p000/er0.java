package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class er0 {

    /* JADX INFO: renamed from: a */
    public static final er0 f38482a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ er0[] f38483b;

    /* JADX INFO: Fake field, exist only in values array */
    er0 EF0;

    static {
        er0 er0Var = new er0("TOP_DOWN", 0);
        er0 er0Var2 = new er0("BOTTOM_UP", 1);
        f38482a = er0Var2;
        f38483b = new er0[]{er0Var, er0Var2};
    }

    public static er0 valueOf(String str) {
        return (er0) Enum.valueOf(er0.class, str);
    }

    public static er0[] values() {
        return (er0[]) f38483b.clone();
    }
}
