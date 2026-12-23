package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class d72 {

    /* JADX INFO: renamed from: a */
    public static final d72 f36623a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ d72[] f36624b;

    static {
        d72 d72Var = new d72("DEFAULT", 0);
        f36623a = d72Var;
        f36624b = new d72[]{d72Var, new d72("SIGNED", 1), new d72("FIXED", 2)};
    }

    public static d72 valueOf(String str) {
        return (d72) Enum.valueOf(d72.class, str);
    }

    public static d72[] values() {
        return (d72[]) f36624b.clone();
    }
}
