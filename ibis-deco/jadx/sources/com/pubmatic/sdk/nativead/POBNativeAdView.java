package com.pubmatic.sdk.nativead;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: classes4.dex */
public class POBNativeAdView extends FrameLayout implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    private final POBNativeAdViewHandler f35225a;

    public POBNativeAdView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        POBNativeAdViewHandler pOBNativeAdViewHandler = new POBNativeAdViewHandler();
        this.f35225a = pOBNativeAdViewHandler;
        pOBNativeAdViewHandler.setAdView(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f35225a.onAdViewAttachedToWindow();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        this.f35225a.onClick(view);
    }

    public void setListener(POBNativeAdViewListener pOBNativeAdViewListener) {
        this.f35225a.setListener(pOBNativeAdViewListener);
    }

    public POBNativeAdView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public POBNativeAdView(Context context) {
        this(context, null);
    }
}
