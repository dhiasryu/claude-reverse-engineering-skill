package com.applovin.mediation.ads;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.applovin.adview.AppLovinAdView;
import com.applovin.impl.AbstractC0417k8;
import com.applovin.impl.AbstractC0532s;
import com.applovin.impl.mediation.ads.AbstractC0457a;
import com.applovin.impl.mediation.ads.MaxAdViewImpl;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdRequestListener;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdReviewListener;
import com.applovin.mediation.MaxAdViewAdListener;
import com.applovin.mediation.MaxAdViewConfiguration;
import com.applovin.sdk.AppLovinSdk;
import p000.C5271oa;
import p000.fe1;

/* JADX INFO: loaded from: classes.dex */
public class MaxAdView extends RelativeLayout {

    /* JADX INFO: renamed from: a */
    private MaxAdViewImpl f7329a;

    /* JADX INFO: renamed from: b */
    private View f7330b;

    /* JADX INFO: renamed from: c */
    private int f7331c;

    public MaxAdView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        String strM5350a = AbstractC0532s.m5350a(context, attributeSet, AppLovinAdView.NAMESPACE, "adUnitId");
        String strM5350a2 = AbstractC0532s.m5350a(context, attributeSet, AppLovinAdView.NAMESPACE, "adFormat");
        MaxAdFormat fromString = StringUtils.isValidString(strM5350a2) ? MaxAdFormat.formatFromString(strM5350a2) : AbstractC0532s.m5348a(context);
        int attributeIntValue = attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "gravity", 49);
        if (strM5350a == null) {
            C5271oa.m30736f("No ad unit ID specified");
            throw null;
        }
        if (TextUtils.isEmpty(strM5350a)) {
            C5271oa.m30736f("Empty ad unit ID specified");
            throw null;
        }
        if (isInEditMode()) {
            m7237a(context);
        } else {
            m7238a(strM5350a, fromString, null, attributeIntValue, context);
        }
    }

    public void destroy() {
        this.f7329a.logApiCall("destroy()");
        this.f7329a.destroy();
    }

    public MaxAdFormat getAdFormat() {
        return this.f7329a.getAdFormat();
    }

    public String getAdUnitId() {
        return this.f7329a.getAdUnitId();
    }

    public String getPlacement() {
        this.f7329a.logApiCall("getPlacement()");
        return this.f7329a.getPlacement();
    }

    public void loadAd() {
        this.f7329a.logApiCall("loadAd()");
        this.f7329a.loadAd();
    }

    /* JADX INFO: renamed from: a */
    private void m7238a(String str, MaxAdFormat maxAdFormat, MaxAdViewConfiguration maxAdViewConfiguration, int i, Context context) {
        View view = new View(context.getApplicationContext());
        this.f7330b = view;
        view.setBackgroundColor(0);
        addView(this.f7330b);
        this.f7330b.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
        this.f7331c = getVisibility();
        this.f7329a = new MaxAdViewImpl(str.trim(), maxAdFormat, maxAdViewConfiguration, this, this.f7330b, context);
        setGravity(i);
        if (getBackground() instanceof ColorDrawable) {
            setBackgroundColor(((ColorDrawable) getBackground()).getColor());
        }
        super.setBackgroundColor(0);
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (isInEditMode()) {
            return;
        }
        this.f7329a.logApiCall("onWindowVisibilityChanged(visibility=" + i + ")");
        if (this.f7329a != null && AbstractC0417k8.m4181a(this.f7331c, i)) {
            this.f7329a.onWindowVisibilityChanged(i);
        }
        this.f7331c = i;
    }

    public void setAdReviewListener(MaxAdReviewListener maxAdReviewListener) {
        this.f7329a.logApiCall("setAdReviewListener(listener=" + maxAdReviewListener + ")");
        this.f7329a.setAdReviewListener(maxAdReviewListener);
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        this.f7329a.logApiCall("setAlpha(alpha=" + f + ")");
        View view = this.f7330b;
        if (view != null) {
            view.setAlpha(f);
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.f7329a.logApiCall("setBackgroundColor(color=" + i + ")");
        MaxAdViewImpl maxAdViewImpl = this.f7329a;
        if (maxAdViewImpl != null) {
            maxAdViewImpl.setPublisherBackgroundColor(i);
        }
        View view = this.f7330b;
        if (view != null) {
            view.setBackgroundColor(i);
        }
    }

    public void setCustomData(String str) {
        this.f7329a.logApiCall("setCustomData(value=" + str + ")");
        this.f7329a.setCustomData(str);
    }

    public void setExtraParameter(String str, String str2) {
        this.f7329a.logApiCall(fe1.m26153o("setExtraParameter(key=", str, ", value=", str2, ")"));
        this.f7329a.setExtraParameter(str, str2);
    }

    public void setListener(MaxAdViewAdListener maxAdViewAdListener) {
        this.f7329a.logApiCall("setListener(listener=" + maxAdViewAdListener + ")");
        this.f7329a.setListener(maxAdViewAdListener);
    }

    public void setLocalExtraParameter(String str, Object obj) {
        this.f7329a.logApiCall("setLocalExtraParameter(key=" + str + ", value=" + obj + ")");
        this.f7329a.setLocalExtraParameter(str, obj);
    }

    public void setPlacement(String str) {
        this.f7329a.logApiCall("setPlacement(placement=" + str + ")");
        this.f7329a.setPlacement(str);
    }

    public void setRequestListener(MaxAdRequestListener maxAdRequestListener) {
        this.f7329a.logApiCall("setRequestListener(listener=" + maxAdRequestListener + ")");
        this.f7329a.setRequestListener(maxAdRequestListener);
    }

    public void setRevenueListener(MaxAdRevenueListener maxAdRevenueListener) {
        this.f7329a.logApiCall("setRevenueListener(listener=" + maxAdRevenueListener + ")");
        this.f7329a.setRevenueListener(maxAdRevenueListener);
    }

    public void startAutoRefresh() {
        this.f7329a.logApiCall("startAutoRefresh()");
        this.f7329a.startAutoRefresh();
    }

    public void stopAutoRefresh() {
        this.f7329a.logApiCall("stopAutoRefresh()");
        this.f7329a.stopAutoRefresh();
    }

    @Override // android.view.View
    public String toString() {
        MaxAdViewImpl maxAdViewImpl = this.f7329a;
        return maxAdViewImpl != null ? maxAdViewImpl.toString() : "MaxAdView";
    }

    public MaxAdView(String str, MaxAdFormat maxAdFormat) {
        this(str, maxAdFormat, (MaxAdViewConfiguration) null);
    }

    /* JADX INFO: renamed from: a */
    private void m7237a(Context context) {
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        int i = displayMetrics.widthPixels;
        int i2 = displayMetrics.heightPixels;
        TextView textView = new TextView(context);
        textView.setBackgroundColor(Color.rgb(220, 220, 220));
        textView.setTextColor(-16777216);
        textView.setText("AppLovin MAX Ad");
        textView.setGravity(17);
        addView(textView, i, i2);
    }

    public MaxAdView(String str, MaxAdViewConfiguration maxAdViewConfiguration) {
        this(str, AbstractC0532s.m5348a(C0568l.m5926p()), maxAdViewConfiguration);
    }

    public MaxAdView(String str, MaxAdFormat maxAdFormat, MaxAdViewConfiguration maxAdViewConfiguration) {
        super(C0568l.m5926p());
        AbstractC0457a.logApiCall("MaxAdView", "MaxAdView(adUnitId=" + str + ", adFormat=" + maxAdFormat + ", configuration=" + maxAdViewConfiguration + ")");
        m7238a(str, maxAdFormat, maxAdViewConfiguration, 49, C0568l.m5926p());
    }

    public MaxAdView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public MaxAdView(String str) {
        this(str, (MaxAdViewConfiguration) null);
    }

    @Deprecated
    public MaxAdView(String str, Context context) {
        this(str, AppLovinSdk.getInstance(context), context);
    }

    @Deprecated
    public MaxAdView(String str, AppLovinSdk appLovinSdk, Context context) {
        this(str, AbstractC0532s.m5348a(context), context);
    }

    @Deprecated
    public MaxAdView(String str, MaxAdFormat maxAdFormat, Context context) {
        this(str, maxAdFormat, AppLovinSdk.getInstance(context), context);
    }

    @Deprecated
    public MaxAdView(String str, MaxAdFormat maxAdFormat, AppLovinSdk appLovinSdk, Context context) {
        super(context);
        AbstractC0457a.logApiCall("MaxAdView", "MaxAdView(adUnitId=" + str + ", adFormat=" + maxAdFormat + ")");
        m7238a(str, maxAdFormat, null, 49, context);
    }
}
