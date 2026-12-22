package com.facebook.ads.redexgen.p039X;

import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.XC */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3209XC implements InterfaceC18019q {
    public final boolean A01;
    public final /* synthetic */ C3208XB A02;
    public final List<C18069v> A00 = new ArrayList();

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.XC != com.facebook.ads.internal.eventstorage.record.RecordFileBasedRecordDatabase<T>$RecordFileBasedFetch */
    public C3209XC(C3208XB c3208xb, List<C17979m> list, boolean z8) throws IOException {
        this.A02 = c3208xb;
        this.A01 = z8;
        for (C17979m c17979m : list) {
            C17969l c17969lA01 = c17979m.A01();
            this.A00.add(new C18069v(new C17949j(c17979m.A00(), c17969lA01.A01()), c17969lA01.A00() - c17969lA01.A01(), c17969lA01.A00()));
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.XC != com.facebook.ads.internal.eventstorage.record.RecordFileBasedRecordDatabase<T>$RecordFileBasedFetch */
    public final C18069v A00() {
        return this.A00.get(0);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.XC != com.facebook.ads.internal.eventstorage.record.RecordFileBasedRecordDatabase<T>$RecordFileBasedFetch */
    public final C18069v A01() {
        List<C18069v> list = this.A00;
        return list.get(list.size() - 1);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.XC != com.facebook.ads.internal.eventstorage.record.RecordFileBasedRecordDatabase<T>$RecordFileBasedFetch */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC18019q
    public final void A4h() throws C1811A0 {
        this.A02.A03(this);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.XC != com.facebook.ads.internal.eventstorage.record.RecordFileBasedRecordDatabase<T>$RecordFileBasedFetch */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC18019q
    public final synchronized int A5M() {
        int i9;
        i9 = 0;
        for (C18069v location : this.A00) {
            i9 += location.A01;
        }
        return i9;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.XC != com.facebook.ads.internal.eventstorage.record.RecordFileBasedRecordDatabase<T>$RecordFileBasedFetch */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC18019q
    public final boolean A9T() {
        return this.A01;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.XC != com.facebook.ads.internal.eventstorage.record.RecordFileBasedRecordDatabase<T>$RecordFileBasedFetch */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.A02.A06(this);
    }
}
