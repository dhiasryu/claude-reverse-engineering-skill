package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.B3 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1875B3 {
    public C1876B4 A01;
    public C1876B4 A02;
    public boolean A03;
    public static String[] A06 = {"KiEP2P9b6TLdkEYwaN5ndNVtk9NQ5Y9p", "yrQkoPMIPCp0FUw5bDslSTdDJuyK", "OV0qCkDU4pR0s48LAW0LoXOWDo4ZunO9", "CNzCLbPvty9jTQMUswZxpqZWQtb7JEv9", "Vf", "ol3MR5ayifXszMqJK7WjfrE4Lr8bJhi8", "Hh8EscwfVF04VFT3j4sJSJqD2SmetI3K", "DN3PdRai96zSFxDytd4qNigxYecPuw8S"};
    public final ArrayList<C1876B4> A05 = new ArrayList<>();
    public final C1871Az A04 = new C1871Az();
    public AbstractC1873B1 A00 = AbstractC1873B1.A01;

    private C1876B4 A00(C1876B4 c1876b4, AbstractC1873B1 abstractC1873B1) {
        int iA04;
        if (abstractC1873B1.A0E() || this.A00.A0E() || (iA04 = abstractC1873B1.A04(this.A00.A0A(c1876b4.A01.A02, this.A04, true).A03)) == -1) {
            return c1876b4;
        }
        return new C1876B4(abstractC1873B1.A09(iA04, this.A04).A00, c1876b4.A01.A00(iA04));
    }

    private void A02() {
        if (!this.A05.isEmpty()) {
            this.A01 = this.A05.get(0);
        }
    }

    @Nullable
    public final C1876B4 A03() {
        return this.A01;
    }

    @Nullable
    public final C1876B4 A04() {
        if (this.A05.isEmpty()) {
            return null;
        }
        ArrayList<C1876B4> arrayList = this.A05;
        return arrayList.get(arrayList.size() - 1);
    }

    @Nullable
    public final C1876B4 A05() {
        if (this.A05.isEmpty() || this.A00.A0E() || this.A03) {
            return null;
        }
        return this.A05.get(0);
    }

    @Nullable
    public final C1876B4 A06() {
        return this.A02;
    }

    @Nullable
    public final C2133FY A07(int timelinePeriodCount) {
        C2133FY c2133fy = null;
        AbstractC1873B1 abstractC1873B1 = this.A00;
        if (abstractC1873B1 != null) {
            int periodIndex = abstractC1873B1.A00();
            for (int i9 = 0; i9 < this.A05.size(); i9++) {
                C1876B4 c1876b4 = this.A05.get(i9);
                int i10 = c1876b4.A01.A02;
                if (i10 < periodIndex && this.A00.A09(i10, this.A04).A00 == timelinePeriodCount) {
                    if (c2133fy != null) {
                        return null;
                    }
                    c2133fy = c1876b4.A01;
                }
            }
        }
        return c2133fy;
    }

    public final void A08() {
        this.A03 = false;
        A02();
    }

    public final void A09() {
        this.A03 = true;
    }

    public final void A0A(int i9) {
        A02();
    }

    public final void A0B(int i9, C2133FY c2133fy) {
        this.A05.add(new C1876B4(i9, c2133fy));
        if (this.A05.size() == 1) {
            boolean zA0E = this.A00.A0E();
            if (A06[0].charAt(21) == 'U') {
                throw new RuntimeException();
            }
            A06[0] = "SFS5Xb2c2LrmqtbhPrHYALinOi1MehvJ";
            if (!zA0E) {
                A02();
            }
        }
    }

    public final void A0C(int i9, C2133FY c2133fy) {
        C1876B4 c1876b4 = new C1876B4(i9, c2133fy);
        this.A05.remove(c1876b4);
        if (!c1876b4.equals(this.A02)) {
            return;
        }
        this.A02 = this.A05.isEmpty() ? null : this.A05.get(0);
    }

    public final void A0D(int i9, C2133FY c2133fy) {
        this.A02 = new C1876B4(i9, c2133fy);
    }

    public final void A0E(AbstractC1873B1 abstractC1873B1) {
        for (int i9 = 0; i9 < this.A05.size(); i9++) {
            ArrayList<C1876B4> arrayList = this.A05;
            arrayList.set(i9, A00(arrayList.get(i9), abstractC1873B1));
        }
        C1876B4 c1876b4 = this.A02;
        if (A06[0].charAt(21) == 'U') {
            throw new RuntimeException();
        }
        A06[1] = "OE27bQwCbSc4SHZoCTNTYydrCDTv";
        if (c1876b4 != null) {
            this.A02 = A00(c1876b4, abstractC1873B1);
        }
        this.A00 = abstractC1873B1;
        A02();
    }

    public final boolean A0F() {
        return this.A03;
    }
}
