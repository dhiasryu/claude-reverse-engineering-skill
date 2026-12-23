package com.applovin.impl.sdk.nativeAd;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.applovin.impl.AbstractC0520q7;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.ImageViewUtils;
import com.applovin.sdk.C0674R;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinOptionsView extends FrameLayout implements View.OnClickListener {
    private final AppLovinNativeAdImpl nativeAd;
    private final Uri privacyDestinationUri;
    private final C0568l sdk;

    public AppLovinOptionsView(AppLovinNativeAdImpl appLovinNativeAdImpl, C0568l c0568l, Context context) {
        super(context);
        this.nativeAd = appLovinNativeAdImpl;
        this.sdk = c0568l;
        this.privacyDestinationUri = appLovinNativeAdImpl.getPrivacyDestinationUri();
        ImageView imageView = new ImageView(getContext());
        imageView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        Uri privacyIconUri = appLovinNativeAdImpl.getPrivacyIconUri();
        if (privacyIconUri != null) {
            ImageViewUtils.setImageUri(imageView, privacyIconUri, c0568l);
        } else {
            imageView.setImageResource(C0674R.drawable.applovin_ic_privacy_icon_layered_list);
        }
        addView(imageView);
        setOnClickListener(this);
    }

    public void destroy() {
        setOnClickListener(null);
        removeAllViews();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (this.nativeAd.isCustomTabsEnabled()) {
            this.sdk.m5927A().m3667a(this.privacyDestinationUri, this.nativeAd, this.sdk.m6033w0());
        } else {
            AbstractC0520q7.m5198a(this.privacyDestinationUri, C0568l.m5926p(), this.sdk);
        }
    }
}
