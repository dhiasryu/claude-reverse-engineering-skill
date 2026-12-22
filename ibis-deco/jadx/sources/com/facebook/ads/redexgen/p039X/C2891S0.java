package com.facebook.ads.redexgen.p039X;

import android.util.SparseBooleanArray;
import android.view.ViewGroup;
import androidx.annotation.Nullable;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.S0 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2891S0 extends AbstractC14714H<C2885Ru> {
    public int A00;
    public int A01;
    public int A02;

    @Nullable
    public InterfaceC2567Mk A03;
    public String A04;
    public List<C2735PU> A05;
    public final AbstractC127918 A07;
    public final C16697U A08;
    public final C3247Xo A09;
    public final InterfaceC2383Jg A0A;
    public final C2534MD A0B;
    public final C2892S1 A0C;
    public final C2330In A0D;
    public final C2818Qp A0E;
    public final SparseBooleanArray A06 = new SparseBooleanArray();

    public C2891S0(C3247Xo c3247Xo, List<C2735PU> list, AbstractC127918 abstractC127918, InterfaceC2383Jg interfaceC2383Jg, C16697U c16697u, C2818Qp c2818Qp, C2534MD c2534md, InterfaceC2567Mk interfaceC2567Mk, String str, C2892S1 c2892s1, C2330In c2330In) {
        this.A09 = c3247Xo;
        this.A0A = interfaceC2383Jg;
        this.A08 = c16697u;
        this.A0E = c2818Qp;
        this.A0B = c2534md;
        this.A03 = interfaceC2567Mk;
        this.A07 = abstractC127918;
        this.A05 = list;
        this.A04 = str;
        this.A0C = c2892s1;
        this.A0D = c2330In;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC14714H
    @Nullable
    /* JADX INFO: renamed from: A01, reason: merged with bridge method [inline-methods] */
    public final C2885Ru A06(ViewGroup viewGroup, int i9) {
        InterfaceC2567Mk interfaceC2567Mk = this.A03;
        if (interfaceC2567Mk == null || this.A00 == 0) {
            return null;
        }
        return new C2885Ru(C2662OI.A01(new C2682Oc(this.A09, this.A0A, interfaceC2567Mk, this.A07, null, this.A0E, this.A0B).A0I(this.A0D).A0J(), this.A04, this.A0C), this.A06, this.A0E, this.A05.size(), this.A09);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC14714H
    /* JADX INFO: renamed from: A02, reason: merged with bridge method [inline-methods] */
    public final void A0E(C2885Ru c2885Ru, int i9) {
        c2885Ru.A0l(this.A05.get(i9), this.A0A, this.A08, this.A0B, this.A04, this.A00, this.A02, this.A01);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14714H
    public final int A0D() {
        return this.A05.size();
    }

    public final void A0F(int i9, int i10, int i11) {
        this.A00 = i9;
        this.A02 = i10;
        this.A01 = i11;
    }
}
