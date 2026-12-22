package jp.p155ne.ibis.ibispaintx.app.purchase;

import android.util.SparseArray;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.a */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC8155a {
    BeforeCancel(0),
    UserCancel(1),
    DeveloperCancel(2),
    BillingError(3),
    PlanChange(4),
    BillingErrorBug(5),
    NotAvailable(6),
    RefuseChangePrice(7),
    Other(99);


    /* JADX INFO: renamed from: a */
    private int f33118a;

    /* JADX INFO: renamed from: k */
    private static SparseArray<EnumC8155a> f33116k = new SparseArray<>();

    static {
        for (EnumC8155a enumC8155a : values()) {
            f33116k.put(enumC8155a.f33118a, enumC8155a);
        }
    }

    EnumC8155a(int i9) {
        this.f33118a = i9;
    }

    /* JADX INFO: renamed from: a */
    public static EnumC8155a m26159a(int i9) {
        EnumC8155a enumC8155a = f33116k.get(i9);
        return enumC8155a != null ? enumC8155a : BeforeCancel;
    }

    /* JADX INFO: renamed from: b */
    public int m26160b() {
        return this.f33118a;
    }
}
