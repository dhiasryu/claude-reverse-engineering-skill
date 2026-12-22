package com.android.billingclient.api;

import androidx.annotation.Nullable;
import java.util.List;

/* JADX INFO: renamed from: com.android.billingclient.api.v */
/* JADX INFO: loaded from: classes.dex */
final class C1020v {

    /* JADX INFO: renamed from: a */
    private final List<PurchaseHistoryRecord> f2710a;

    /* JADX INFO: renamed from: b */
    private final C0990g f2711b;

    C1020v(C0990g c0990g, @Nullable List<PurchaseHistoryRecord> list) {
        this.f2710a = list;
        this.f2711b = c0990g;
    }

    /* JADX INFO: renamed from: a */
    final C0990g m1898a() {
        return this.f2711b;
    }

    /* JADX INFO: renamed from: b */
    final List<PurchaseHistoryRecord> m1899b() {
        return this.f2710a;
    }
}
