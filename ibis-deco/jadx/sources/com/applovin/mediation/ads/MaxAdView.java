package com.applovin.mediation.ads;

import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.core.view.ViewCompat;
import com.applovin.adview.AppLovinAdView;
import com.applovin.impl.mediation.ads.AbstractC1091a;
import com.applovin.impl.mediation.ads.MaxAdViewImpl;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdViewAdListener;
import com.applovin.sdk.AppLovinSdk;
import p297w.C9078b;
import p297w.C9089m;

/* JADX INFO: loaded from: classes.dex */
public class MaxAdView extends RelativeLayout {

    /* JADX INFO: renamed from: a */
    private MaxAdViewImpl f3939a;

    /* JADX INFO: renamed from: b */
    private View f3940b;

    /* JADX INFO: renamed from: c */
    private int f3941c;

    public MaxAdView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public MaxAdView(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        String attributeValue = attributeSet.getAttributeValue(AppLovinAdView.NAMESPACE, "adUnitId");
        String attributeValue2 = attributeSet.getAttributeValue(AppLovinAdView.NAMESPACE, "adFormat");
        MaxAdFormat fromString = StringUtils.isValidString(attributeValue2) ? MaxAdFormat.formatFromString(attributeValue2) : C9078b.m30882a(context);
        int attributeIntValue = attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "gravity", 49);
        if (attributeValue == null) {
            throw new IllegalArgumentException("No ad unit ID specified");
        }
        if (TextUtils.isEmpty(attributeValue)) {
            throw new IllegalArgumentException("Empty ad unit ID specified");
        }
        if (!(context instanceof Activity)) {
            throw new IllegalArgumentException("Max ad view context is not an activity");
        }
        Activity activity = (Activity) context;
        m3142b(attributeValue, fromString, attributeIntValue, AppLovinSdk.getInstance(activity), activity);
    }

    public MaxAdView(String str, Activity activity) {
        this(str, AppLovinSdk.getInstance(activity), activity);
    }

    public MaxAdView(String str, MaxAdFormat maxAdFormat, Activity activity) {
        this(str, maxAdFormat, AppLovinSdk.getInstance(activity), activity);
    }

    public MaxAdView(String str, MaxAdFormat maxAdFormat, AppLovinSdk appLovinSdk, Activity activity) {
        super(activity);
        AbstractC1091a.logApiCall("MaxAdView", "MaxAdView(adUnitId=" + str + ", adFormat=" + maxAdFormat + ", sdk=" + appLovinSdk + ")");
        m3142b(str, maxAdFormat, 49, appLovinSdk, activity);
    }

    public MaxAdView(String str, AppLovinSdk appLovinSdk, Activity activity) {
        this(str, C9078b.m30882a(activity), appLovinSdk, activity);
    }

    public void destroy() {
        this.f3939a.destroy();
    }

    public MaxAdFormat getAdFormat() {
        return this.f3939a.getAdFormat();
    }

    public String getAdUnitId() {
        return this.f3939a.getAdUnitId();
    }

    public String getPlacement() {
        return this.f3939a.getPlacement();
    }

    public void loadAd() {
        this.f3939a.loadAd();
    }

    /* JADX INFO: renamed from: a */
    private void m3141a(MaxAdFormat maxAdFormat, Context context) {
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        int iApplyDimension = maxAdFormat == MaxAdFormat.MREC ? (int) TypedValue.applyDimension(1, maxAdFormat.getSize().getWidth(), displayMetrics) : displayMetrics.widthPixels;
        int iApplyDimension2 = (int) TypedValue.applyDimension(1, maxAdFormat.getSize().getHeight(), displayMetrics);
        TextView textView = new TextView(context);
        textView.setBackgroundColor(Color.rgb(220, 220, 220));
        textView.setTextColor(ViewCompat.MEASURED_STATE_MASK);
        textView.setText("AppLovin MAX Ad");
        textView.setGravity(17);
        addView(textView, iApplyDimension, iApplyDimension2);
    }

    /* JADX INFO: renamed from: b */
    private void m3142b(String str, MaxAdFormat maxAdFormat, int i9, AppLovinSdk appLovinSdk, Activity activity) {
        if (isInEditMode()) {
            m3141a(maxAdFormat, activity);
            return;
        }
        View view = new View(activity);
        this.f3940b = view;
        view.setBackgroundColor(0);
        addView(this.f3940b);
        this.f3940b.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
        this.f3941c = getVisibility();
        this.f3939a = new MaxAdViewImpl(str.trim(), maxAdFormat, this, this.f3940b, appLovinSdk.coreSdk, activity);
        setGravity(i9);
        if (getBackground() instanceof ColorDrawable) {
            setBackgroundColor(((ColorDrawable) getBackground()).getColor());
        }
        super.setBackgroundColor(0);
    }

    @Override // android.view.View
    protected void onWindowVisibilityChanged(int i9) {
        super.onWindowVisibilityChanged(i9);
        this.f3939a.logApiCall("onWindowVisibilityChanged(visibility=" + i9 + ")");
        if (this.f3939a != null && C9089m.m30982c(this.f3941c, i9)) {
            this.f3939a.onWindowVisibilityChanged(i9);
        }
        this.f3941c = i9;
    }

    @Override // android.view.View
    public void setAlpha(float f9) {
        this.f3939a.logApiCall("setAlpha(alpha=" + f9 + ")");
        View view = this.f3940b;
        if (view != null) {
            view.setAlpha(f9);
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i9) {
        this.f3939a.logApiCall("setBackgroundColor(color=" + i9 + ")");
        MaxAdViewImpl maxAdViewImpl = this.f3939a;
        if (maxAdViewImpl != null) {
            maxAdViewImpl.setPublisherBackgroundColor(i9);
        }
        View view = this.f3940b;
        if (view != null) {
            view.setBackgroundColor(i9);
        }
    }

    public void setExtraParameter(String str, String str2) {
        this.f3939a.logApiCall("setExtraParameter(key=" + str + ", value=" + str2 + ")");
        this.f3939a.setExtraParameter(str, str2);
    }

    public void setListener(MaxAdViewAdListener maxAdViewAdListener) {
        this.f3939a.logApiCall("setListener(listener=" + maxAdViewAdListener + ")");
        this.f3939a.setListener(maxAdViewAdListener);
    }

    public void setPlacement(String str) {
        this.f3939a.setPlacement(str);
    }

    public void setRevenueListener(MaxAdRevenueListener maxAdRevenueListener) {
        this.f3939a.logApiCall("setRevenueListener(listener=" + maxAdRevenueListener + ")");
        this.f3939a.setRevenueListener(maxAdRevenueListener);
    }

    public void startAutoRefresh() {
        this.f3939a.startAutoRefresh();
    }

    public void stopAutoRefresh() {
        this.f3939a.stopAutoRefresh();
    }

    @Override // android.view.View
    public String toString() {
        MaxAdViewImpl maxAdViewImpl = this.f3939a;
        return maxAdViewImpl != null ? maxAdViewImpl.toString() : "MaxAdView";
    }
}
