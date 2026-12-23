package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class y30 {

    /* JADX INFO: renamed from: a */
    public static final y30 f57049a;

    /* JADX INFO: renamed from: b */
    public static final y30 f57050b;

    /* JADX INFO: renamed from: c */
    public static final y30 f57051c;

    /* JADX INFO: renamed from: d */
    public static final y30 f57052d;

    /* JADX INFO: renamed from: e */
    public static final y30 f57053e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ y30[] f57054f;

    static {
        y30 y30Var = new y30("CPU_ACQUIRED", 0);
        f57049a = y30Var;
        y30 y30Var2 = new y30("BLOCKING", 1);
        f57050b = y30Var2;
        y30 y30Var3 = new y30("PARKING", 2);
        f57051c = y30Var3;
        y30 y30Var4 = new y30("DORMANT", 3);
        f57052d = y30Var4;
        y30 y30Var5 = new y30("TERMINATED", 4);
        f57053e = y30Var5;
        f57054f = new y30[]{y30Var, y30Var2, y30Var3, y30Var4, y30Var5};
    }

    public static y30 valueOf(String str) {
        return (y30) Enum.valueOf(y30.class, str);
    }

    public static y30[] values() {
        return (y30[]) f57054f.clone();
    }
}
