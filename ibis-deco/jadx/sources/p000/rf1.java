package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class rf1 {

    /* JADX INFO: renamed from: a */
    public static final rf1 f51673a;

    /* JADX INFO: renamed from: b */
    public static final rf1 f51674b;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ rf1[] f51675c;

    static {
        rf1 rf1Var = new rf1("SYNCHRONIZED", 0);
        f51673a = rf1Var;
        rf1 rf1Var2 = new rf1("PUBLICATION", 1);
        f51674b = rf1Var2;
        f51675c = new rf1[]{rf1Var, rf1Var2, new rf1("NONE", 2)};
    }

    public static rf1 valueOf(String str) {
        return (rf1) Enum.valueOf(rf1.class, str);
    }

    public static rf1[] values() {
        return (rf1[]) f51675c.clone();
    }
}
