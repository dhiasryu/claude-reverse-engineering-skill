package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class zf1 {
    private static final /* synthetic */ jl0 $ENTRIES;
    private static final /* synthetic */ zf1[] $VALUES;
    public static final xf1 Companion;
    public static final zf1 ON_ANY;
    public static final zf1 ON_CREATE;
    public static final zf1 ON_DESTROY;
    public static final zf1 ON_PAUSE;
    public static final zf1 ON_RESUME;
    public static final zf1 ON_START;
    public static final zf1 ON_STOP;

    static {
        zf1 zf1Var = new zf1("ON_CREATE", 0);
        ON_CREATE = zf1Var;
        zf1 zf1Var2 = new zf1("ON_START", 1);
        ON_START = zf1Var2;
        zf1 zf1Var3 = new zf1("ON_RESUME", 2);
        ON_RESUME = zf1Var3;
        zf1 zf1Var4 = new zf1("ON_PAUSE", 3);
        ON_PAUSE = zf1Var4;
        zf1 zf1Var5 = new zf1("ON_STOP", 4);
        ON_STOP = zf1Var5;
        zf1 zf1Var6 = new zf1("ON_DESTROY", 5);
        ON_DESTROY = zf1Var6;
        zf1 zf1Var7 = new zf1("ON_ANY", 6);
        ON_ANY = zf1Var7;
        zf1[] zf1VarArr = {zf1Var, zf1Var2, zf1Var3, zf1Var4, zf1Var5, zf1Var6, zf1Var7};
        $VALUES = zf1VarArr;
        $ENTRIES = new kl0(zf1VarArr);
        Companion = new xf1();
    }

    /* JADX INFO: renamed from: a */
    public final ag1 m33958a() {
        switch (yf1.f57315a[ordinal()]) {
            case 1:
            case 2:
                return ag1.f347c;
            case 3:
            case 4:
                return ag1.f348d;
            case 5:
                return ag1.f349e;
            case 6:
                return ag1.f345a;
            case 7:
                throw new IllegalArgumentException(this + " has no target state");
            default:
                oi3.m30816c();
                return null;
        }
    }

    public static zf1 valueOf(String str) {
        return (zf1) Enum.valueOf(zf1.class, str);
    }

    public static zf1[] values() {
        return (zf1[]) $VALUES.clone();
    }
}
