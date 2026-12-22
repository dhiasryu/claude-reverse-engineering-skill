package com.facebook.ads.redexgen.p039X;

import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.Nullable;
import com.facebook.ads.NativeAdLayout;
import com.facebook.ads.internal.api.AdComponentViewApi;
import com.facebook.ads.internal.api.NativeAdLayoutApi;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bS */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3473bS extends C15305E implements NativeAdLayoutApi {

    @Nullable
    public View A02;
    public NativeAdLayout A03;
    public int A01 = 0;
    public int A00 = 0;

    public final void A02() {
        C2542ML.A0T(this.A03);
        this.A03.removeView(this.A02);
        this.A02 = null;
    }

    public final void A03(AbstractC2599NH abstractC2599NH) {
        this.A02 = abstractC2599NH;
        abstractC2599NH.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        C2542ML.A0T(this.A03);
        this.A03.addView(this.A02);
    }

    @Override // com.facebook.ads.internal.api.AdComponentViewApiProvider
    public final AdComponentViewApi getAdComponentViewApi() {
        return this;
    }

    @Override // com.facebook.ads.internal.api.NativeAdLayoutApi
    public final void initialize(NativeAdLayout nativeAdLayout) {
        this.A03 = nativeAdLayout;
    }

    @Override // com.facebook.ads.redexgen.p039X.C15305E, com.facebook.ads.internal.api.AdComponentViewParentApi
    public final void onMeasure(int i9, int i10) {
        super.onMeasure(i9, i10);
        if (this.A00 > 0) {
            int measuredWidth = this.A03.getMeasuredWidth();
            int i11 = this.A00;
            if (measuredWidth > i11) {
                setMeasuredDimension(i11, this.A03.getMeasuredHeight());
                return;
            }
        }
        int measuredWidth2 = this.A03.getMeasuredWidth();
        int i12 = this.A01;
        if (measuredWidth2 >= i12) {
            return;
        }
        setMeasuredDimension(i12, this.A03.getMeasuredHeight());
    }

    @Override // com.facebook.ads.internal.api.NativeAdLayoutApi
    public final void setMaxWidth(int i9) {
        this.A00 = i9;
    }

    @Override // com.facebook.ads.internal.api.NativeAdLayoutApi
    public final void setMinWidth(int i9) {
        this.A01 = i9;
    }
}
