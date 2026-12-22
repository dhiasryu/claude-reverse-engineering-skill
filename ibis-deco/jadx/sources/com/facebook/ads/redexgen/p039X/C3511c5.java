package com.facebook.ads.redexgen.p039X;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.c5 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3511c5 implements InterfaceC14333e {
    public final /* synthetic */ C2109FA A00;
    public final /* synthetic */ C14283Z A01;

    public C3511c5(C2109FA c2109fa, C14283Z c14283z) {
        this.A00 = c2109fa;
        this.A01 = c14283z;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14333e
    public final Object A4C(int i9) {
        C14263X c14263xA00 = this.A01.A00(i9);
        if (c14263xA00 == null) {
            return null;
        }
        return c14263xA00.A0M();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14333e
    public final List<Object> A5N(String str, int i9) {
        List<C14263X> listA03 = this.A01.A03(str, i9);
        if (listA03 == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int size = listA03.size();
        for (int i10 = 0; i10 < size; i10++) {
            arrayList.add(listA03.get(i10).A0M());
        }
        return arrayList;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14333e
    public final Object A5O(int i9) {
        C14263X c14263xA01 = this.A01.A01(i9);
        if (c14263xA01 == null) {
            return null;
        }
        return c14263xA01.A0M();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14333e
    public final boolean AD6(int i9, int i10, Bundle bundle) {
        return this.A01.A04(i9, i10, bundle);
    }
}
