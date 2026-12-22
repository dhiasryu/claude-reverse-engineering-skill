package com.facebook.ads.redexgen.p039X;

import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.VA */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3086VA implements InterfaceC2193GY {
    public final C2216Gv A00;
    public final Map<String, C2222H1> A01;
    public final Map<String, C2217Gw> A02;
    public final long[] A03;

    public C3086VA(C2216Gv c2216Gv, Map<String, C2222H1> map, Map<String, C2217Gw> map2) {
        Map<String, C2222H1> mapEmptyMap;
        this.A00 = c2216Gv;
        this.A02 = map2;
        if (map != null) {
            mapEmptyMap = Collections.unmodifiableMap(map);
        } else {
            mapEmptyMap = Collections.emptyMap();
        }
        this.A01 = mapEmptyMap;
        this.A03 = c2216Gv.A0F();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2193GY
    public final List<C2192GX> A6A(long j9) {
        return this.A00.A0D(j9, this.A01, this.A02);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2193GY
    public final long A6a(int i9) {
        return this.A03[i9];
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2193GY
    public final int A6b() {
        return this.A03.length;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2193GY
    public final int A6z(long j9) {
        int iA0A = C2341Iy.A0A(this.A03, j9, false, false);
        if (iA0A < this.A03.length) {
            return iA0A;
        }
        return -1;
    }
}
