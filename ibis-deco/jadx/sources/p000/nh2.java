package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class nh2 {

    /* JADX INFO: renamed from: a */
    public static final nh2 f48279a;

    /* JADX INFO: renamed from: b */
    public static final nh2 f48280b;

    /* JADX INFO: renamed from: c */
    public static final nh2 f48281c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ nh2[] f48282d;

    static {
        nh2 nh2Var = new nh2("NETWORK_UNMETERED", 0);
        f48279a = nh2Var;
        nh2 nh2Var2 = new nh2("DEVICE_IDLE", 1);
        f48280b = nh2Var2;
        nh2 nh2Var3 = new nh2("DEVICE_CHARGING", 2);
        f48281c = nh2Var3;
        f48282d = new nh2[]{nh2Var, nh2Var2, nh2Var3};
    }

    public static nh2 valueOf(String str) {
        return (nh2) Enum.valueOf(nh2.class, str);
    }

    public static nh2[] values() {
        return (nh2[]) f48282d.clone();
    }
}
