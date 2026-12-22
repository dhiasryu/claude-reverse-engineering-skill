package com.facebook.ads.redexgen.p039X;

import android.util.SparseBooleanArray;
import android.view.ViewGroup;
import androidx.annotation.Nullable;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.T2 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2955T2 extends AbstractC14714H<C2885Ru> {
    public int A00;
    public int A01;
    public int A02;
    public InterfaceC2567Mk A03;
    public C2818Qp A04;
    public String A05;
    public List<C2735PU> A06;
    public final AbstractC127918 A08;
    public final C16697U A09;
    public final C3247Xo A0A;
    public final InterfaceC2383Jg A0B;
    public final C3015U1 A0C;
    public final C2534MD A0D;
    public final C1825AE A0E;
    public final C2330In A0F;
    public final SparseBooleanArray A07 = new SparseBooleanArray();

    public C2955T2(C3247Xo c3247Xo, List<C2735PU> list, AbstractC127918 abstractC127918, InterfaceC2383Jg interfaceC2383Jg, C3015U1 c3015u1, InterfaceC2567Mk interfaceC2567Mk, String str, C1825AE c1825ae, @Nullable C2330In c2330In) {
        this.A0A = c3247Xo;
        this.A0B = interfaceC2383Jg;
        this.A0C = c3015u1;
        this.A09 = c3015u1.A12();
        this.A04 = c3015u1.A1C();
        this.A0D = c3015u1.A1B();
        this.A03 = interfaceC2567Mk;
        this.A08 = abstractC127918;
        this.A06 = list;
        this.A05 = str;
        this.A0E = c1825ae;
        this.A0F = c2330In;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC14714H
    /* JADX INFO: renamed from: A01, reason: merged with bridge method [inline-methods] */
    public final C2885Ru A06(ViewGroup viewGroup, int i9) {
        return new C2885Ru(C2662OI.A00(new C2682Oc(this.A0A, this.A0B, this.A03, this.A08, null, this.A04, this.A0D).A0I(this.A0F).A0G(this.A0C).A0J(), this.A0C, this.A05, this.A0E), this.A07, this.A04, this.A06.size(), this.A0A);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC14714H
    /* JADX INFO: renamed from: A02, reason: merged with bridge method [inline-methods] */
    public final void A0E(C2885Ru c2885Ru, int i9) {
        C2735PU c2735pu = this.A06.get(i9);
        c2885Ru.A0m(this.A04);
        c2885Ru.A0l(c2735pu, this.A0B, this.A09, this.A0D, this.A05, this.A00, this.A02, this.A01);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14714H
    public final int A0D() {
        return this.A06.size();
    }

    public final void A0F(int i9, int i10, int i11) {
        boolean z8 = i9 != this.A00;
        this.A00 = i9;
        this.A02 = i10;
        this.A01 = i11;
        if (z8) {
            A07();
        }
    }

    public final void A0G(C2818Qp c2818Qp) {
        this.A04 = c2818Qp;
    }
}
