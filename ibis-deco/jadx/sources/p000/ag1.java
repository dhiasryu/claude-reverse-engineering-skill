package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ag1 {

    /* JADX INFO: renamed from: a */
    public static final ag1 f345a;

    /* JADX INFO: renamed from: b */
    public static final ag1 f346b;

    /* JADX INFO: renamed from: c */
    public static final ag1 f347c;

    /* JADX INFO: renamed from: d */
    public static final ag1 f348d;

    /* JADX INFO: renamed from: e */
    public static final ag1 f349e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ ag1[] f350f;

    static {
        ag1 ag1Var = new ag1("DESTROYED", 0);
        f345a = ag1Var;
        ag1 ag1Var2 = new ag1("INITIALIZED", 1);
        f346b = ag1Var2;
        ag1 ag1Var3 = new ag1("CREATED", 2);
        f347c = ag1Var3;
        ag1 ag1Var4 = new ag1("STARTED", 3);
        f348d = ag1Var4;
        ag1 ag1Var5 = new ag1("RESUMED", 4);
        f349e = ag1Var5;
        f350f = new ag1[]{ag1Var, ag1Var2, ag1Var3, ag1Var4, ag1Var5};
    }

    /* JADX INFO: renamed from: a */
    public final boolean m194a(ag1 ag1Var) {
        return compareTo(ag1Var) >= 0;
    }

    public static ag1 valueOf(String str) {
        return (ag1) Enum.valueOf(ag1.class, str);
    }

    public static ag1[] values() {
        return (ag1[]) f350f.clone();
    }
}
