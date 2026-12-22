package com.applovin.adview;

import android.content.Context;
import android.graphics.Color;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.core.view.ViewCompat;
import com.applovin.impl.adview.C1043b;
import com.applovin.impl.sdk.C1138r;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinSdk;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinAdView extends RelativeLayout {
    public static final String NAMESPACE = "http://schemas.applovin.com/android/1.0";

    /* JADX INFO: renamed from: a */
    private C1043b f2741a;

    public AppLovinAdView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AppLovinAdView(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        m1911b(null, null, null, context, attributeSet);
    }

    public AppLovinAdView(AppLovinAdSize appLovinAdSize, Context context) {
        this(appLovinAdSize, (String) null, context);
    }

    public AppLovinAdView(AppLovinAdSize appLovinAdSize, String str, Context context) {
        super(context);
        m1911b(appLovinAdSize, str, null, context, null);
    }

    public AppLovinAdView(AppLovinSdk appLovinSdk, AppLovinAdSize appLovinAdSize, Context context) {
        this(appLovinSdk, appLovinAdSize, null, context);
    }

    public AppLovinAdView(AppLovinSdk appLovinSdk, AppLovinAdSize appLovinAdSize, String str, Context context) {
        super(context);
        m1911b(appLovinAdSize, str, appLovinSdk, context, null);
    }

    public void destroy() {
        C1043b c1043b = this.f2741a;
        if (c1043b != null) {
            c1043b.m1994H();
        }
    }

    @Deprecated
    public C1043b getAdViewController() {
        return this.f2741a;
    }

    public AppLovinAdSize getSize() {
        C1043b c1043b = this.f2741a;
        if (c1043b != null) {
            return c1043b.m2023x();
        }
        return null;
    }

    public String getZoneId() {
        C1043b c1043b = this.f2741a;
        if (c1043b != null) {
            return c1043b.m1991B();
        }
        return null;
    }

    public void loadNextAd() {
        C1043b c1043b = this.f2741a;
        if (c1043b != null) {
            c1043b.m2006d();
        } else {
            C1138r.m3016n("AppLovinSdk", "Unable to load next ad: AppLovinAdView is not initialized.");
        }
    }

    /* JADX INFO: renamed from: a */
    private void m1910a(AttributeSet attributeSet, Context context) {
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        int i9 = displayMetrics.widthPixels;
        int iApplyDimension = (int) TypedValue.applyDimension(1, 50.0f, displayMetrics);
        TextView textView = new TextView(context);
        textView.setBackgroundColor(Color.rgb(220, 220, 220));
        textView.setTextColor(ViewCompat.MEASURED_STATE_MASK);
        textView.setText("AppLovin Ad");
        textView.setGravity(17);
        addView(textView, i9, iApplyDimension);
    }

    /* JADX INFO: renamed from: b */
    private void m1911b(AppLovinAdSize appLovinAdSize, String str, AppLovinSdk appLovinSdk, Context context, AttributeSet attributeSet) {
        if (isInEditMode()) {
            m1910a(attributeSet, context);
            return;
        }
        C1043b c1043b = new C1043b();
        c1043b.m2012i(this, context, appLovinAdSize, str, appLovinSdk, attributeSet);
        this.f2741a = c1043b;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1043b c1043b = this.f2741a;
        if (c1043b != null) {
            c1043b.m1997N();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        C1043b c1043b = this.f2741a;
        if (c1043b != null) {
            c1043b.m1998P();
        }
        super.onDetachedFromWindow();
    }

    public void pause() {
        C1043b c1043b = this.f2741a;
        if (c1043b != null) {
            c1043b.m1992D();
        }
    }

    public void renderAd(AppLovinAd appLovinAd) {
        C1043b c1043b = this.f2741a;
        if (c1043b != null) {
            c1043b.m2015m(appLovinAd);
        }
    }

    public void resume() {
        C1043b c1043b = this.f2741a;
        if (c1043b != null) {
            c1043b.m1993F();
        }
    }

    public void setAdClickListener(AppLovinAdClickListener appLovinAdClickListener) {
        C1043b c1043b = this.f2741a;
        if (c1043b != null) {
            c1043b.m2017o(appLovinAdClickListener);
        }
    }

    public void setAdDisplayListener(AppLovinAdDisplayListener appLovinAdDisplayListener) {
        C1043b c1043b = this.f2741a;
        if (c1043b != null) {
            c1043b.m2018p(appLovinAdDisplayListener);
        }
    }

    public void setAdLoadListener(AppLovinAdLoadListener appLovinAdLoadListener) {
        C1043b c1043b = this.f2741a;
        if (c1043b != null) {
            c1043b.m2019q(appLovinAdLoadListener);
        }
    }

    public void setAdViewEventListener(AppLovinAdViewEventListener appLovinAdViewEventListener) {
        C1043b c1043b = this.f2741a;
        if (c1043b != null) {
            c1043b.m2013k(appLovinAdViewEventListener);
        }
    }

    @Override // android.view.View
    public String toString() {
        return "AppLovinAdView{zoneId='" + getZoneId() + "\", size=" + getSize() + '}';
    }
}
