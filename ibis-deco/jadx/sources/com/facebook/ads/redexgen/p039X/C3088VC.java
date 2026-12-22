package com.facebook.ads.redexgen.p039X;

import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.VC */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3088VC implements InterfaceC2193GY {
    public final long[] A00;
    public final C2192GX[] A01;

    public C3088VC(C2192GX[] c2192gxArr, long[] jArr) {
        this.A01 = c2192gxArr;
        this.A00 = jArr;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2193GY
    public final List<C2192GX> A6A(long j9) {
        int iA0B = C2341Iy.A0B(this.A00, j9, true, false);
        if (iA0B != -1) {
            C2192GX[] c2192gxArr = this.A01;
            if (c2192gxArr[iA0B] != null) {
                return Collections.singletonList(c2192gxArr[iA0B]);
            }
        }
        return Collections.emptyList();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2193GY
    public final long A6a(int i9) {
        boolean z8 = true;
        C2300IJ.A03(i9 >= 0);
        if (i9 >= this.A00.length) {
            z8 = false;
        }
        C2300IJ.A03(z8);
        return this.A00[i9];
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2193GY
    public final int A6b() {
        return this.A00.length;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2193GY
    public final int A6z(long j9) {
        int iA0A = C2341Iy.A0A(this.A00, j9, false, false);
        if (iA0A < this.A00.length) {
            return iA0A;
        }
        return -1;
    }
}
