package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class fl1 {

    /* JADX INFO: renamed from: a */
    public static final fl1 f39123a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ fl1[] f39124b;

    static {
        fl1 fl1Var = new fl1("VALUE", 0);
        f39123a = fl1Var;
        f39124b = new fl1[]{fl1Var};
    }

    public static fl1 valueOf(String str) {
        return (fl1) Enum.valueOf(fl1.class, str);
    }

    public static fl1[] values() {
        return (fl1[]) f39124b.clone();
    }
}
