package p000;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class q82 {

    /* JADX INFO: renamed from: a */
    public static final q82 f50633a;

    /* JADX INFO: renamed from: b */
    public static final q82 f50634b;

    /* JADX INFO: renamed from: c */
    public static final q82 f50635c;

    /* JADX INFO: renamed from: d */
    public static final q82 f50636d;

    /* JADX INFO: renamed from: e */
    public static final q82 f50637e;

    /* JADX INFO: renamed from: f */
    public static final q82 f50638f;

    /* JADX INFO: renamed from: g */
    public static final SparseArray f50639g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ q82[] f50640h;

    static {
        q82 q82Var = new q82("BeforePurchase", 0);
        f50633a = q82Var;
        q82 q82Var2 = new q82("BeforeValidation", 1);
        f50634b = q82Var2;
        q82 q82Var3 = new q82("Purchased", 2);
        f50635c = q82Var3;
        q82 q82Var4 = new q82("Canceled", 3);
        f50636d = q82Var4;
        q82 q82Var5 = new q82("Refunded", 4);
        f50637e = q82Var5;
        q82 q82Var6 = new q82("Pending", 5);
        f50638f = q82Var6;
        f50640h = new q82[]{q82Var, q82Var2, q82Var3, q82Var4, q82Var5, q82Var6};
        f50639g = new SparseArray();
        for (q82 q82Var7 : values()) {
            f50639g.put(q82Var7.ordinal(), q82Var7);
        }
    }

    public static q82 valueOf(String str) {
        return (q82) Enum.valueOf(q82.class, str);
    }

    public static q82[] values() {
        return (q82[]) f50640h.clone();
    }
}
