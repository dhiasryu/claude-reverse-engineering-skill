package com.pubmatic.sdk.nativead;

import android.view.View;

/* JADX INFO: loaded from: classes4.dex */
public class POBNativeAdViewHandler implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    private View f35226a;

    /* JADX INFO: renamed from: b */
    private POBNativeAdViewListener f35227b;

    /* JADX INFO: renamed from: c */
    private boolean f35228c = false;

    public void onAdViewAttachedToWindow() {
        POBNativeAdViewListener pOBNativeAdViewListener;
        if (this.f35228c || (pOBNativeAdViewListener = this.f35227b) == null) {
            return;
        }
        this.f35228c = true;
        View view = this.f35226a;
        if (view != null) {
            pOBNativeAdViewListener.onRecordImpression(view);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (this.f35227b == null || this.f35226a == null) {
            return;
        }
        Object tag = view.getTag();
        if (tag instanceof Integer) {
            this.f35227b.onAssetClicked(this.f35226a, ((Integer) view.getTag()).intValue());
        } else if (!(tag instanceof String)) {
            this.f35227b.onRecordClick(this.f35226a);
        } else {
            this.f35227b.onNonAssetClicked(this.f35226a, (String) view.getTag());
        }
    }

    public void setAdView(View view) {
        this.f35226a = view;
    }

    public void setListener(POBNativeAdViewListener pOBNativeAdViewListener) {
        this.f35227b = pOBNativeAdViewListener;
    }
}
