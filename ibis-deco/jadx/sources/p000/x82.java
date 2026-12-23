package p000;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class x82 {

    /* JADX INFO: renamed from: a */
    public static final x82 f56309a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ x82[] f56310b;

    static {
        x82 x82Var = new x82("DEFAULT", 0);
        f56309a = x82Var;
        x82 x82Var2 = new x82("UNMETERED_ONLY", 1);
        x82 x82Var3 = new x82("UNMETERED_OR_DAILY", 2);
        x82 x82Var4 = new x82("FAST_IF_RADIO_AWAKE", 3);
        x82 x82Var5 = new x82("NEVER", 4);
        x82 x82Var6 = new x82("UNRECOGNIZED", 5);
        f56310b = new x82[]{x82Var, x82Var2, x82Var3, x82Var4, x82Var5, x82Var6};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, x82Var);
        sparseArray.put(1, x82Var2);
        sparseArray.put(2, x82Var3);
        sparseArray.put(3, x82Var4);
        sparseArray.put(4, x82Var5);
        sparseArray.put(-1, x82Var6);
    }

    public static x82 valueOf(String str) {
        return (x82) Enum.valueOf(x82.class, str);
    }

    public static x82[] values() {
        return (x82[]) f56310b.clone();
    }
}
