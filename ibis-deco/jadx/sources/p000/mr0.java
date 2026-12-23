package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class mr0 {

    /* JADX INFO: renamed from: a */
    public static final mr0 f47449a;

    /* JADX INFO: renamed from: b */
    public static final mr0 f47450b;

    /* JADX INFO: renamed from: c */
    public static final mr0 f47451c;

    /* JADX INFO: renamed from: d */
    public static final mr0 f47452d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ mr0[] f47453e;

    static {
        mr0 mr0Var = new mr0("AD_STORAGE", 0);
        f47449a = mr0Var;
        mr0 mr0Var2 = new mr0("ANALYTICS_STORAGE", 1);
        f47450b = mr0Var2;
        mr0 mr0Var3 = new mr0("AD_USER_DATA", 2);
        f47451c = mr0Var3;
        mr0 mr0Var4 = new mr0("AD_PERSONALIZATION", 3);
        f47452d = mr0Var4;
        f47453e = new mr0[]{mr0Var, mr0Var2, mr0Var3, mr0Var4};
    }

    public static mr0 valueOf(String str) {
        return (mr0) Enum.valueOf(mr0.class, str);
    }

    public static mr0[] values() {
        return (mr0[]) f47453e.clone();
    }
}
