package com.applovin.impl.sdk.nativeAd;

import android.content.Context;
import android.net.Uri;
import android.os.StrictMode;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0624v7;
import com.applovin.impl.adview.AppLovinTouchToClickListener;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.ImageViewUtils;
import com.applovin.sdk.C0674R;
import p000.C4745jp;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinMediaView extends FrameLayout {
    protected final ImageView imageView;
    protected final C0589p logger;
    protected final AppLovinNativeAdImpl nativeAd;
    protected final C0568l sdk;

    public AppLovinMediaView(AppLovinNativeAdImpl appLovinNativeAdImpl, C0568l c0568l, Context context) {
        super(context);
        setBackgroundColor(-16777216);
        this.nativeAd = appLovinNativeAdImpl;
        this.sdk = c0568l;
        this.logger = c0568l.m5953Q();
        LayoutInflater.from(context).inflate(C0674R.layout.applovin_native_ad_media_view, (ViewGroup) this, true);
        Uri mainImageUri = appLovinNativeAdImpl.getMainImageUri();
        C0624v7 vastAd = appLovinNativeAdImpl.getVastAd();
        Uri uriMo5566n0 = vastAd != null ? vastAd.mo5566n0() : null;
        if (mainImageUri == null && uriMo5566n0 == null) {
            C4745jp.m28050f("AppLovin native ad missing image AND video resources");
            throw null;
        }
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        if (((Boolean) c0568l.m5969a(C0334c5.f4416P2)).booleanValue()) {
            setOnTouchListener(new AppLovinTouchToClickListener(c0568l, C0334c5.f4563h0, context, appLovinNativeAdImpl));
        } else {
            setOnClickListener(appLovinNativeAdImpl);
        }
        ImageView imageView = (ImageView) findViewById(C0674R.id.image_view);
        this.imageView = imageView;
        if (mainImageUri != null) {
            ImageViewUtils.setAndDownscaleImageUri(imageView, mainImageUri);
        }
        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
    }

    public void destroy() {
        setOnClickListener(null);
        setOnTouchListener(null);
        removeAllViews();
    }
}
