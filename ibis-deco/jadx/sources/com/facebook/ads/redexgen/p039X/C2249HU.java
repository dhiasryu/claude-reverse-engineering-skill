package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.HU */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2249HU {
    public final int A00;
    public final C2246HR A01;

    @Nullable
    public final Object A02;
    public final C1867Av[] A03;

    public C2249HU(C1867Av[] c1867AvArr, InterfaceC2245HQ[] interfaceC2245HQArr, @Nullable Object obj) {
        this.A03 = c1867AvArr;
        this.A01 = new C2246HR(interfaceC2245HQArr);
        this.A02 = obj;
        this.A00 = c1867AvArr.length;
    }

    public final boolean A00(int i9) {
        return this.A03[i9] != null;
    }

    public final boolean A01(C2249HU c2249hu) {
        if (c2249hu == null || c2249hu.A01.A01 != this.A01.A01) {
            return false;
        }
        for (int i9 = 0; i9 < this.A01.A01; i9++) {
            if (!A02(c2249hu, i9)) {
                return false;
            }
        }
        return true;
    }

    public final boolean A02(C2249HU c2249hu, int i9) {
        return c2249hu != null && C2341Iy.A0g(this.A03[i9], c2249hu.A03[i9]) && C2341Iy.A0g(this.A01.A00(i9), c2249hu.A01.A00(i9));
    }
}
