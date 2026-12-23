package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: np */
/* JADX INFO: loaded from: classes4.dex */
public final class EnumC5249np {

    /* JADX INFO: renamed from: a */
    public static final EnumC5249np f48385a;

    /* JADX INFO: renamed from: b */
    public static final EnumC5249np f48386b;

    /* JADX INFO: renamed from: c */
    public static final EnumC5249np f48387c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumC5249np[] f48388d;

    static {
        EnumC5249np enumC5249np = new EnumC5249np("SUSPEND", 0);
        f48385a = enumC5249np;
        EnumC5249np enumC5249np2 = new EnumC5249np("DROP_OLDEST", 1);
        f48386b = enumC5249np2;
        EnumC5249np enumC5249np3 = new EnumC5249np("DROP_LATEST", 2);
        f48387c = enumC5249np3;
        f48388d = new EnumC5249np[]{enumC5249np, enumC5249np2, enumC5249np3};
    }

    public static EnumC5249np valueOf(String str) {
        return (EnumC5249np) Enum.valueOf(EnumC5249np.class, str);
    }

    public static EnumC5249np[] values() {
        return (EnumC5249np[]) f48388d.clone();
    }
}
