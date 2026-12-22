package com.facebook.ads.redexgen.p039X;

import android.util.SparseBooleanArray;
import android.view.ViewGroup;
import androidx.annotation.Nullable;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Rt */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2884Rt extends AbstractC14714H<C2878Rn> {
    public int A00;
    public int A01;
    public int A02;
    public int A03;

    @Nullable
    public InterfaceC2567Mk A04;
    public String A05;
    public List<C2735PU> A06;
    public final AbstractC127918 A08;
    public final C16697U A09;
    public final C3247Xo A0A;
    public final InterfaceC2383Jg A0B;
    public final C2534MD A0C;
    public final C2892S1 A0D;
    public final C2818Qp A0E;
    public final SparseBooleanArray A07 = new SparseBooleanArray();

    public C2884Rt(C3247Xo c3247Xo, List<C2735PU> list, AbstractC127918 abstractC127918, InterfaceC2383Jg interfaceC2383Jg, C16697U c16697u, C2818Qp c2818Qp, C2534MD c2534md, InterfaceC2567Mk interfaceC2567Mk, String str, int i9, int i10, int i11, int i12, C2892S1 c2892s1) {
        this.A0A = c3247Xo;
        this.A0B = interfaceC2383Jg;
        this.A09 = c16697u;
        this.A0E = c2818Qp;
        this.A0C = c2534md;
        this.A04 = interfaceC2567Mk;
        this.A08 = abstractC127918;
        this.A06 = list;
        this.A00 = i9;
        this.A03 = i12;
        this.A05 = str;
        this.A01 = i11;
        this.A02 = i10;
        this.A0D = c2892s1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC14714H
    /* JADX INFO: renamed from: A01, reason: merged with bridge method [inline-methods] */
    public final C2878Rn A06(ViewGroup viewGroup, int i9) {
        return new C2878Rn(C2696Oq.A00(new C2682Oc(this.A0A, this.A0B, this.A04, this.A08, null, this.A0E, this.A0C).A0J(), this.A03, this.A05, this.A0D), this.A07, this.A0E, this.A00, this.A01, this.A02, this.A06.size(), this.A0A);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC14714H
    /* JADX INFO: renamed from: A02, reason: merged with bridge method [inline-methods] */
    public final void A0E(C2878Rn c2878Rn, int i9) {
        c2878Rn.A0l(this.A06.get(i9), this.A0B, this.A09, this.A0C, this.A05);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14714H
    public final int A0D() {
        return this.A06.size();
    }
}
