package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class z42 {

    /* JADX INFO: renamed from: a */
    public static final z42 f57918a;

    /* JADX INFO: renamed from: b */
    public static final z42 f57919b;

    /* JADX INFO: renamed from: c */
    public static final z42 f57920c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ z42[] f57921d;

    static {
        z42 z42Var = new z42("DEFAULT", 0);
        f57918a = z42Var;
        z42 z42Var2 = new z42("VERY_LOW", 1);
        f57919b = z42Var2;
        z42 z42Var3 = new z42("HIGHEST", 2);
        f57920c = z42Var3;
        f57921d = new z42[]{z42Var, z42Var2, z42Var3};
    }

    public static z42 valueOf(String str) {
        return (z42) Enum.valueOf(z42.class, str);
    }

    public static z42[] values() {
        return (z42[]) f57921d.clone();
    }
}
