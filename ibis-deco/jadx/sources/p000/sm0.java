package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class sm0 {

    /* JADX INFO: renamed from: a */
    public static final sm0 f52545a;

    /* JADX INFO: renamed from: b */
    public static final sm0 f52546b;

    /* JADX INFO: renamed from: c */
    public static final sm0 f52547c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ sm0[] f52548d;

    static {
        sm0 sm0Var = new sm0("NOT_RUN", 0);
        f52545a = sm0Var;
        sm0 sm0Var2 = new sm0("CANCELLED", 1);
        f52546b = sm0Var2;
        sm0 sm0Var3 = new sm0("STARTED", 2);
        f52547c = sm0Var3;
        f52548d = new sm0[]{sm0Var, sm0Var2, sm0Var3};
    }

    public static sm0 valueOf(String str) {
        return (sm0) Enum.valueOf(sm0.class, str);
    }

    public static sm0[] values() {
        return (sm0[]) f52548d.clone();
    }
}
