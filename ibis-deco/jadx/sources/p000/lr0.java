package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class lr0 {

    /* JADX INFO: renamed from: a */
    public static final lr0 f46710a;

    /* JADX INFO: renamed from: b */
    public static final lr0 f46711b;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ lr0[] f46712c;

    static {
        lr0 lr0Var = new lr0("GRANTED", 0);
        f46710a = lr0Var;
        lr0 lr0Var2 = new lr0("DENIED", 1);
        f46711b = lr0Var2;
        f46712c = new lr0[]{lr0Var, lr0Var2};
    }

    public static lr0 valueOf(String str) {
        return (lr0) Enum.valueOf(lr0.class, str);
    }

    public static lr0[] values() {
        return (lr0[]) f46712c.clone();
    }
}
