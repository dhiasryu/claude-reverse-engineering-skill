package com.facebook.ads.redexgen.p039X;

import android.util.SparseArray;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.4a */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C14904a {
    public static String[] A02 = {"hO0SXlIn7n5HXEBLx", "jESNVpuYnHPlnh4DZ", "CDLwN7DwmtArlNd144q1QIOvLDqs4yZF", "JntNhgZ58kYFXbwiJ6hzeVdvPNGn00kF", "yTsWpbzmHeCmcQEDkb0QkT5J3TV6CkfD", "Lh9pded4Clz2", "gnDNjs3GBImfOnnM5uEQWokXBd1c", "C4tnEN178k9sL9bIxtVolUttiI5dEdE5"};
    public SparseArray<C14894Z> A00 = new SparseArray<>();
    public int A01 = 0;

    private final long A00(long j9, long j10) {
        if (j9 == 0) {
            return j10;
        }
        long j11 = j9 / 4;
        String[] strArr = A02;
        if (strArr[3].charAt(9) != strArr[7].charAt(9)) {
            throw new RuntimeException();
        }
        A02[4] = "GTVZcsVJP0WVKaHbsMtSVk9gu6Gyk4Ss";
        return (j11 * 3) + (j10 / 4);
    }

    private C14894Z A01(int i9) {
        C14894Z c14894z = this.A00.get(i9);
        if (c14894z == null) {
            C14894Z c14894z2 = new C14894Z();
            this.A00.put(i9, c14894z2);
            return c14894z2;
        }
        return c14894z;
    }

    private final void A02() {
        for (int i9 = 0; i9 < this.A00.size(); i9++) {
            this.A00.valueAt(i9).A03.clear();
        }
    }

    public final AbstractC15014l A03(int i9) {
        C14894Z c14894z = this.A00.get(i9);
        if (c14894z != null && !c14894z.A03.isEmpty()) {
            ArrayList<AbstractC15014l> arrayList = c14894z.A03;
            if (A02[4].charAt(1) != 'T') {
                throw new RuntimeException();
            }
            A02[6] = "6zOEmNGiTAHU1v9SGa3";
            return arrayList.remove(arrayList.size() - 1);
        }
        return null;
    }

    public final void A04() {
        this.A01--;
    }

    public final void A05(int i9, long j9) {
        C14894Z c14894zA01 = A01(i9);
        c14894zA01.A01 = A00(c14894zA01.A01, j9);
    }

    public final void A06(int i9, long j9) {
        C14894Z c14894zA01 = A01(i9);
        c14894zA01.A02 = A00(c14894zA01.A02, j9);
    }

    public final void A07(AbstractC14714H abstractC14714H) {
        this.A01++;
    }

    public final void A08(AbstractC14714H abstractC14714H, AbstractC14714H abstractC14714H2, boolean z8) {
        if (abstractC14714H != null) {
            A04();
        }
        if (!z8 && this.A01 == 0) {
            A02();
        }
        if (abstractC14714H2 != null) {
            A07(abstractC14714H2);
        }
    }

    public final void A09(AbstractC15014l abstractC15014l) {
        int iA0H = abstractC15014l.A0H();
        ArrayList<AbstractC15014l> arrayList = A01(iA0H).A03;
        if (this.A00.get(iA0H).A00 <= arrayList.size()) {
            return;
        }
        abstractC15014l.A0Q();
        String[] strArr = A02;
        if (strArr[3].charAt(9) != strArr[7].charAt(9)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A02;
        strArr2[1] = "TnDeXYrDbfmyODeGX";
        strArr2[5] = "ziritv0xfrad";
        arrayList.add(abstractC15014l);
    }

    public final boolean A0A(int i9, long j9, long j10) {
        long j11 = A01(i9).A01;
        return j11 == 0 || j9 + j11 < j10;
    }

    public final boolean A0B(int i9, long j9, long j10) {
        long j11 = A01(i9).A02;
        return j11 == 0 || j9 + j11 < j10;
    }
}
