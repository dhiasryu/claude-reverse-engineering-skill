package p000;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class u82 {

    /* JADX INFO: renamed from: a */
    public static final u82 f53767a;

    /* JADX INFO: renamed from: b */
    public static final u82 f53768b;

    /* JADX INFO: renamed from: c */
    public static final u82 f53769c;

    /* JADX INFO: renamed from: d */
    public static final u82 f53770d;

    /* JADX INFO: renamed from: e */
    public static final SparseArray f53771e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ u82[] f53772f;

    static {
        u82 u82Var = new u82("None", 0);
        f53767a = u82Var;
        u82 u82Var2 = new u82("Consumable", 1);
        f53768b = u82Var2;
        u82 u82Var3 = new u82("NonConsumable", 2);
        f53769c = u82Var3;
        u82 u82Var4 = new u82("Subscription", 3);
        f53770d = u82Var4;
        f53772f = new u82[]{u82Var, u82Var2, u82Var3, u82Var4};
        f53771e = new SparseArray();
        for (u82 u82Var5 : values()) {
            f53771e.put(u82Var5.ordinal(), u82Var5);
        }
    }

    public static u82 valueOf(String str) {
        return (u82) Enum.valueOf(u82.class, str);
    }

    public static u82[] values() {
        return (u82[]) f53772f.clone();
    }
}
