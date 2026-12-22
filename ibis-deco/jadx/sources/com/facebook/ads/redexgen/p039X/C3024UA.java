package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.UA */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3024UA extends AbstractC12590o {
    public static byte[] A01;
    public final /* synthetic */ C3015U1 A00;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 109);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{23, 42, 61, 50, 63, 46, -23, 42, 45, 60, -23, 54, 42, 55, 42, 48, 46, 59, -23, 61, 49, 46, 50, 59, -23, 56, 64, 55, -23, 50, 54, 57, 59, 46, 60, 60, 50, 56, 55, 60, -9};
    }

    public C3024UA(C3015U1 c3015u1) {
        this.A00 = c3015u1;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A0B(C3591dP c3591dP) {
        this.A00.A0h(c3591dP, true);
        if (this.A00.A0G != null && c3591dP.A0H() != null) {
            C3025UB c3025ub = new C3025UB(this);
            Iterator<C3015U1> it = c3591dP.A0H().iterator();
            while (it.hasNext()) {
                it.next().A0i(c3025ub);
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A0C() {
        if (this.A00.A0G != null) {
            this.A00.A0G.A9q();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A0D() {
        throw new IllegalStateException(A00(0, 41, 92));
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A0F(InterfaceC12580n interfaceC12580n) {
        if (this.A00.A0A != null) {
            this.A00.A0A.A0G();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12590o
    public final void A0G(C2418KG c2418kg) {
        this.A00.A13().A0D().A2a(C2533MC.A01(this.A00.A00), c2418kg.A03().getErrorCode(), c2418kg.A04());
        if (this.A00.A0G != null) {
            this.A00.A0G.AAh(c2418kg);
        }
    }
}
