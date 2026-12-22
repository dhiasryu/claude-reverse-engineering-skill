package jp.p155ne.ibis.ibispaintx.app.purchase;

import android.util.SparseArray;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.j */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC8164j {
    BeforePurchase,
    BeforeValidation,
    Purchased,
    Canceled,
    Refunded;


    /* JADX INFO: renamed from: f */
    private static SparseArray<EnumC8164j> f33224f = new SparseArray<>();

    static {
        for (EnumC8164j enumC8164j : values()) {
            f33224f.put(enumC8164j.ordinal(), enumC8164j);
        }
    }

    /* JADX INFO: renamed from: a */
    public static EnumC8164j m26340a(int i9) {
        EnumC8164j enumC8164j = f33224f.get(i9);
        return enumC8164j != null ? enumC8164j : BeforePurchase;
    }
}
