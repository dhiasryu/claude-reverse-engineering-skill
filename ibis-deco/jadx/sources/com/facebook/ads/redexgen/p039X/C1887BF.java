package com.facebook.ads.redexgen.p039X;

import java.util.Comparator;
import java.util.TreeSet;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.BF */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1887BF implements InterfaceC3054Ue, Comparator<C2288I7> {
    public long A00;
    public final long A01;
    public static String[] A03 = {"qrCZDebBZXOMsu5PI8FdamZv", "usPTrKdLrE7MLvxS6mJMRwkls4hZpcPz", "BDrpv9J1bckqz2zbQbGMwvdv", "cHdTuf55w1r5Lcr9n47avjSAGBdp9rLc", "v1mI", "NFtkBlX9Mz", "lz", "jBDMosIM65rjrOuIbY8WA7ZUxyDm84U3"};
    public final TreeSet<C2288I7> A02 = new TreeSet<>(this);

    public C1887BF(long j9) {
        this.A01 = j9;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.util.Comparator
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final int compare(C2288I7 c2288i7, C2288I7 c2288i8) {
        if (c2288i7.A00 - c2288i8.A00 == 0) {
            return c2288i7.compareTo(c2288i8);
        }
        return c2288i7.A00 < c2288i8.A00 ? -1 : 1;
    }

    private void A01(InterfaceC2284I3 interfaceC2284I3, long j9) {
        while (this.A00 + j9 > this.A01) {
            boolean zIsEmpty = this.A02.isEmpty();
            if (A03[4].length() == 25) {
                throw new RuntimeException();
            }
            String[] strArr = A03;
            strArr[0] = "3qXh8T5e4LOlD1IWJEc6SNWF";
            strArr[2] = "YJzC3pPkQPrTmiUzc4g95RWz";
            if (!zIsEmpty) {
                try {
                    interfaceC2284I3.ADu(this.A02.first());
                } catch (C2282I1 unused) {
                }
            } else {
                return;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2283I2
    public final void ACK(InterfaceC2284I3 interfaceC2284I3, C2288I7 c2288i7) {
        this.A02.add(c2288i7);
        this.A00 += c2288i7.A01;
        A01(interfaceC2284I3, 0L);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2283I2
    public final void ACL(InterfaceC2284I3 interfaceC2284I3, C2288I7 c2288i7) {
        this.A02.remove(c2288i7);
        this.A00 -= c2288i7.A01;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2283I2
    public final void ACM(InterfaceC2284I3 interfaceC2284I3, C2288I7 c2288i7, C2288I7 c2288i8) {
        ACL(interfaceC2284I3, c2288i7);
        ACK(interfaceC2284I3, c2288i8);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3054Ue
    public final void ACN(InterfaceC2284I3 interfaceC2284I3, String str, long j9, long j10) {
        A01(interfaceC2284I3, j10);
    }
}
