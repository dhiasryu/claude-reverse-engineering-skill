package com.facebook.ads.redexgen.p039X;

import java.util.ArrayDeque;
import java.util.PriorityQueue;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Bd */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC1911Bd implements InterfaceC3094VI {
    public long A00;
    public long A01;
    public C139430 A02;
    public final ArrayDeque<AbstractC1918Bk> A04;
    public final PriorityQueue<C139430> A05;
    public static String[] A06 = {"xrToQ1M30eypgaiDt2KcbeXQSJmH4zEy", "FOMm0GJvPogulFgRKU73d9QQGInBRxBZ", "DAifx7fz7Oznb", "tEspMkbIuGZVzgapMfnbK02RMeMH6P5b", "hnmT", "jbKY175w2AZdEkpyONR9SNFucMTvW6Vd", "vt70xpgsPpIXmuxmiV", "wsDuhCL"};
    public final ArrayDeque<C139430> A03 = new ArrayDeque<>();

    public abstract InterfaceC2193GY A0L();

    public abstract void A0P(C1921Bn c1921Bn);

    public abstract boolean A0R();

    public AbstractC1911Bd() {
        for (int i9 = 0; i9 < 10; i9++) {
            this.A03.add(new C139430());
        }
        this.A04 = new ArrayDeque<>();
        for (int i10 = 0; i10 < 2; i10++) {
            this.A04.add(new C13932z(this));
        }
        this.A05 = new PriorityQueue<>();
    }

    private void A0K(C139430 c139430) {
        c139430.A07();
        this.A03.add(c139430);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1929Bv
    /* JADX INFO: renamed from: A0M, reason: merged with bridge method [inline-methods] */
    public C1921Bn A4j() throws C2194GZ {
        C2300IJ.A04(this.A02 == null);
        if (this.A03.isEmpty()) {
            return null;
        }
        this.A02 = this.A03.pollFirst();
        return this.A02;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1929Bv
    /* JADX INFO: renamed from: A0N, reason: merged with bridge method [inline-methods] */
    public AbstractC1918Bk A4k() throws C2194GZ {
        if (this.A04.isEmpty()) {
            return null;
        }
        while (!this.A05.isEmpty() && ((C3189Ws) this.A05.peek()).A00 <= this.A00) {
            C139430 c139430Poll = this.A05.poll();
            if (c139430Poll.A04()) {
                AbstractC1918Bk abstractC1918BkPollFirst = this.A04.pollFirst();
                abstractC1918BkPollFirst.A00(4);
                if (A06[6].length() != 18) {
                    throw new RuntimeException();
                }
                A06[4] = "hAEA";
                A0K(c139430Poll);
                return abstractC1918BkPollFirst;
            }
            A0P(c139430Poll);
            if (A0R()) {
                InterfaceC2193GY interfaceC2193GYA0L = A0L();
                if (!c139430Poll.A03()) {
                    AbstractC1918Bk abstractC1918BkPollFirst2 = this.A04.pollFirst();
                    abstractC1918BkPollFirst2.A09(((C3189Ws) c139430Poll).A00, interfaceC2193GYA0L, Long.MAX_VALUE);
                    A0K(c139430Poll);
                    return abstractC1918BkPollFirst2;
                }
            }
            A0K(c139430Poll);
        }
        return null;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1929Bv
    /* JADX INFO: renamed from: A0O, reason: merged with bridge method [inline-methods] */
    public void ADT(C1921Bn c1921Bn) throws C2194GZ {
        C2300IJ.A03(c1921Bn == this.A02);
        if (c1921Bn.A03()) {
            C139430 c139430 = this.A02;
            String[] strArr = A06;
            if (strArr[5].charAt(10) != strArr[3].charAt(10)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A06;
            strArr2[5] = "0mhI93daunZi59PwiuGO0KbLyKVCPwQH";
            strArr2[3] = "r2E3xZENv7Zr1SQt92aJBQoSxSc5nrbU";
            A0K(c139430);
        } else {
            C139430 c139431 = this.A02;
            long j9 = this.A01;
            this.A01 = 1 + j9;
            c139431.A00 = j9;
            this.A05.add(this.A02);
        }
        this.A02 = null;
    }

    public final void A0Q(AbstractC1918Bk abstractC1918Bk) {
        abstractC1918Bk.A07();
        this.A04.add(abstractC1918Bk);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1929Bv
    public void ADj() {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3094VI
    public void AEl(long j9) {
        this.A00 = j9;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1929Bv
    public void flush() {
        this.A01 = 0L;
        this.A00 = 0L;
        while (!this.A05.isEmpty()) {
            A0K(this.A05.poll());
        }
        C139430 c139430 = this.A02;
        if (c139430 != null) {
            A0K(c139430);
            this.A02 = null;
        }
    }
}
