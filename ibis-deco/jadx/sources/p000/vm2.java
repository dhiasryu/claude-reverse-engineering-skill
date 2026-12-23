package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class vm2 {

    /* JADX INFO: renamed from: a */
    public static final vm2 f54964a;

    /* JADX INFO: renamed from: b */
    public static final vm2 f54965b;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ vm2[] f54966c;

    static {
        vm2 vm2Var = new vm2("GENERAL", 0);
        f54964a = vm2Var;
        vm2 vm2Var2 = new vm2("FALLBACK", 1);
        f54965b = vm2Var2;
        f54966c = new vm2[]{vm2Var, vm2Var2};
    }

    public static vm2 valueOf(String str) {
        return (vm2) Enum.valueOf(vm2.class, str);
    }

    public static vm2[] values() {
        return (vm2[]) f54966c.clone();
    }
}
