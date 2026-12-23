package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public abstract class tl1 {

    /* JADX INFO: renamed from: a */
    public static final rl1 f53249a;

    /* JADX INFO: renamed from: b */
    public static final sl1 f53250b;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ tl1[] f53251c;

    static {
        rl1 rl1Var = new rl1();
        f53249a = rl1Var;
        sl1 sl1Var = new sl1();
        f53250b = sl1Var;
        f53251c = new tl1[]{rl1Var, sl1Var};
    }

    /* JADX INFO: renamed from: a */
    public abstract pl0 mo31848a();

    public static tl1 valueOf(String str) {
        return (tl1) Enum.valueOf(tl1.class, str);
    }

    public static tl1[] values() {
        return (tl1[]) f53251c.clone();
    }
}
