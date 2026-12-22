package jp.p155ne.ibis.ibispaintx.app.purchase;

import android.util.SparseArray;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.l */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC8166l {
    None,
    Consumable,
    NonConsumable,
    Subscription;


    /* JADX INFO: renamed from: e */
    private static SparseArray<EnumC8166l> f33245e = new SparseArray<>();

    static {
        for (EnumC8166l enumC8166l : values()) {
            f33245e.put(enumC8166l.ordinal(), enumC8166l);
        }
    }

    /* JADX INFO: renamed from: a */
    public static EnumC8166l m26348a(int i9) {
        EnumC8166l enumC8166l = f33245e.get(i9);
        return enumC8166l != null ? enumC8166l : None;
    }
}
