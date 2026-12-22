package com.facebook.ads.redexgen.p039X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.ads.NativeAd;
import com.facebook.ads.NativeAdScrollView;
import com.facebook.ads.NativeAdView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bR */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3472bR extends AbstractC13872t {
    public final /* synthetic */ C15395N A01;
    public static String[] A02 = {"f2MNSWDlL1YMuTPGOAjONPZtO", "cmMTh0pUaJ1RDNo0mFNR3IJYAK2Mf6gB", "4dFqjoT4qnH4w96CQtkjoCAuJyqtgp11", "6XB3g70NG5Gd02gyy8Ab40YcxuzvQEqb", "wwGHlt0jZwPrQfekoFOvLm8zPwbBrmxC", "1Rqxvwj8Vs8GuK5", "NKSqZWGd9qA279w", "7JvmemziLS26U2JKZlqSRSAl5nA0imSt"};
    public List<NativeAd> A00 = new ArrayList();

    public C3472bR(C15395N c15395n) {
        this.A01 = c15395n;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC13872t
    public final int A05() {
        return this.A00.size();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC13872t
    public final int A06(Object obj) {
        int iIndexOf = this.A00.indexOf(obj);
        if (iIndexOf >= 0) {
            return iIndexOf;
        }
        return -2;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC13872t
    public final Object A08(ViewGroup viewGroup, int i9) {
        View viewRender;
        if (this.A01.A01 != null) {
            NativeAdScrollView.AdViewProvider adViewProvider = this.A01.A01;
            List<NativeAd> list = this.A00;
            String[] strArr = A02;
            if (strArr[7].charAt(19) == strArr[4].charAt(19)) {
                throw new RuntimeException();
            }
            A02[2] = "d9x9bMDlXKa90r8XaToMTFuUxNqAoP43";
            viewRender = adViewProvider.createView(list.get(i9), i9);
        } else {
            viewRender = this.A01.A02 != null ? NativeAdView.render(this.A01.A06, this.A00.get(i9), this.A01.A02, this.A01.A03) : NativeAdView.render(this.A01.A06, this.A00.get(i9), this.A01.A03);
        }
        viewGroup.addView(viewRender);
        return viewRender;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC13872t
    public final void A0B(ViewGroup viewGroup, int i9, Object obj) {
        if (i9 < this.A00.size()) {
            if (this.A01.A01 != null) {
                this.A01.A01.destroyView(this.A00.get(i9), (View) obj);
            } else {
                List<NativeAd> list = this.A00;
                if (A02[0].length() != 25) {
                    throw new RuntimeException();
                }
                A02[0] = "BErMlyrXrYPfhoDWoAGZwiXdk";
                list.get(i9).unregisterView();
            }
        }
        viewGroup.removeView((View) obj);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC13872t
    public final boolean A0C(View view, Object obj) {
        return view == obj;
    }

    public final void A0D() {
        this.A00.clear();
        int iMin = Math.min(this.A01.A00, this.A01.A04.getUniqueNativeAdCount());
        for (int i9 = 0; i9 < iMin; i9++) {
            NativeAd nativeAdNextNativeAd = this.A01.A04.nextNativeAd();
            C3015U1.A0L(nativeAdNextNativeAd.getInternalNativeAd()).A1b(true);
            this.A00.add(nativeAdNextNativeAd);
        }
        A09();
    }
}
