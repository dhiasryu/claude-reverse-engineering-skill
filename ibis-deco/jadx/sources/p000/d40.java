package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class d40 {

    /* JADX INFO: renamed from: a */
    public static final d40 f36555a;

    /* JADX INFO: renamed from: b */
    public static final d40 f36556b;

    /* JADX INFO: renamed from: c */
    public static final d40 f36557c;

    /* JADX INFO: renamed from: d */
    public static final d40 f36558d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ d40[] f36559e;

    static {
        d40 d40Var = new d40("DEFAULT", 0);
        f36555a = d40Var;
        d40 d40Var2 = new d40("LAZY", 1);
        f36556b = d40Var2;
        d40 d40Var3 = new d40("ATOMIC", 2);
        f36557c = d40Var3;
        d40 d40Var4 = new d40("UNDISPATCHED", 3);
        f36558d = d40Var4;
        f36559e = new d40[]{d40Var, d40Var2, d40Var3, d40Var4};
    }

    public static d40 valueOf(String str) {
        return (d40) Enum.valueOf(d40.class, str);
    }

    public static d40[] values() {
        return (d40[]) f36559e.clone();
    }
}
