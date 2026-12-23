package p000;

import android.util.SparseArray;

/* JADX INFO: renamed from: os */
/* JADX INFO: loaded from: classes4.dex */
public enum EnumC5316os {
    BeforeCancel(0),
    /* JADX INFO: Fake field, exist only in values array */
    UserCancel(1),
    /* JADX INFO: Fake field, exist only in values array */
    DeveloperCancel(2),
    BillingError(3),
    /* JADX INFO: Fake field, exist only in values array */
    PlanChange(4),
    BillingErrorBug(5),
    /* JADX INFO: Fake field, exist only in values array */
    NotAvailable(6),
    /* JADX INFO: Fake field, exist only in values array */
    RefuseChangePrice(7),
    Other(99);


    /* JADX INFO: renamed from: a */
    public final int f49495a;

    /* JADX INFO: renamed from: f */
    public static final SparseArray f49493f = new SparseArray();

    static {
        for (EnumC5316os enumC5316os : values()) {
            f49493f.put(enumC5316os.f49495a, enumC5316os);
        }
    }

    EnumC5316os(int i) {
        this.f49495a = i;
    }
}
