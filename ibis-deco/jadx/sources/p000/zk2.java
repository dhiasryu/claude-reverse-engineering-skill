package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class zk2 {

    /* JADX INFO: renamed from: a */
    public static final zk2 f58276a;

    /* JADX INFO: renamed from: b */
    public static final zk2 f58277b;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ zk2[] f58278c;

    static {
        zk2 zk2Var = new zk2("CRASHLYTICS", 0);
        f58276a = zk2Var;
        zk2 zk2Var2 = new zk2("PERFORMANCE", 1);
        f58277b = zk2Var2;
        f58278c = new zk2[]{zk2Var, zk2Var2, new zk2("MATT_SAYS_HI", 2)};
    }

    public static zk2 valueOf(String str) {
        return (zk2) Enum.valueOf(zk2.class, str);
    }

    public static zk2[] values() {
        return (zk2[]) f58278c.clone();
    }
}
