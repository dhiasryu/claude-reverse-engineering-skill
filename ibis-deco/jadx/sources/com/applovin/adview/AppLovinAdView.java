package com.applovin.adview;

import android.content.Context;
import android.graphics.Color;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.applovin.impl.adview.C0294a;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinSdk;
import p000.C5271oa;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinAdView extends RelativeLayout {
    public static final String NAMESPACE = "http://schemas.applovin.com/android/1.0";

    /* JADX INFO: renamed from: a */
    private C0294a f3939a;

    public AppLovinAdView(AppLovinAdSize appLovinAdSize, String str) {
        super(C0568l.m5926p());
        m2768a(appLovinAdSize, str, AppLovinSdk.getInstance(C0568l.m5926p()), C0568l.m5926p(), null);
    }

    public void destroy() {
        C0294a c0294a = this.f3939a;
        if (c0294a != null) {
            c0294a.m3009b();
        }
    }

    public C0294a getController() {
        return this.f3939a;
    }

    public AppLovinAdSize getSize() {
        C0294a c0294a = this.f3939a;
        if (c0294a != null) {
            return c0294a.m3023k();
        }
        return null;
    }

    public String getZoneId() {
        C0294a c0294a = this.f3939a;
        if (c0294a != null) {
            return c0294a.m3024l();
        }
        return null;
    }

    public void loadNextAd() {
        C0294a c0294a = this.f3939a;
        if (c0294a != null) {
            c0294a.m3025t();
        } else {
            C0589p.m6368i("AppLovinSdk", "Unable to load next ad: AppLovinAdView is not initialized.");
        }
    }

    /* JADX INFO: renamed from: a */
    private void m2767a(AttributeSet attributeSet, Context context) {
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        int i = displayMetrics.widthPixels;
        int iApplyDimension = (int) TypedValue.applyDimension(1, 50.0f, displayMetrics);
        TextView textView = new TextView(context);
        textView.setBackgroundColor(Color.rgb(220, 220, 220));
        textView.setTextColor(-16777216);
        textView.setText("AppLovin Ad");
        textView.setGravity(17);
        addView(textView, i, iApplyDimension);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0294a c0294a = this.f3939a;
        if (c0294a != null) {
            c0294a.m2990A();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        C0294a c0294a = this.f3939a;
        if (c0294a != null) {
            c0294a.m2991B();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        C0294a c0294a = this.f3939a;
        if (c0294a != null) {
            c0294a.m3016c(z);
        }
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        C0294a c0294a = this.f3939a;
        if (c0294a != null) {
            c0294a.m3012c(i);
        }
    }

    public void pause() {
        C0294a c0294a = this.f3939a;
        if (c0294a != null) {
            c0294a.m2992C();
        }
    }

    public void renderAd(AppLovinAd appLovinAd) {
        C0294a c0294a = this.f3939a;
        if (c0294a != null) {
            c0294a.m3015c(appLovinAd);
        }
    }

    public void resume() {
        C0294a c0294a = this.f3939a;
        if (c0294a != null) {
            c0294a.m2993D();
        }
    }

    public void setAdClickListener(AppLovinAdClickListener appLovinAdClickListener) {
        C0294a c0294a = this.f3939a;
        if (c0294a != null) {
            c0294a.m3003a(appLovinAdClickListener);
        }
    }

    public void setAdDisplayListener(AppLovinAdDisplayListener appLovinAdDisplayListener) {
        C0294a c0294a = this.f3939a;
        if (c0294a != null) {
            c0294a.m3004a(appLovinAdDisplayListener);
        }
    }

    public void setAdLoadListener(AppLovinAdLoadListener appLovinAdLoadListener) {
        C0294a c0294a = this.f3939a;
        if (c0294a != null) {
            c0294a.m3005a(appLovinAdLoadListener);
        }
    }

    public void setAdViewEventListener(AppLovinAdViewEventListener appLovinAdViewEventListener) {
        C0294a c0294a = this.f3939a;
        if (c0294a != null) {
            c0294a.m2999a(appLovinAdViewEventListener);
        }
    }

    public void setExtraInfo(String str, Object obj) {
        if (str == null) {
            C5271oa.m30736f("No key specified");
            return;
        }
        C0294a c0294a = this.f3939a;
        if (c0294a != null) {
            c0294a.m3007a(str, obj);
        }
    }

    @Override // android.view.View
    public String toString() {
        return "AppLovinAdView{zoneId='" + getZoneId() + "\", size=" + getSize() + '}';
    }

    public AppLovinAdView(AppLovinAdSize appLovinAdSize) {
        this(appLovinAdSize, (String) null);
    }

    public AppLovinAdView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AppLovinAdView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m2768a(null, null, null, context, attributeSet);
    }

    @Deprecated
    public AppLovinAdView(AppLovinAdSize appLovinAdSize, Context context) {
        this(appLovinAdSize, (String) null, context);
    }

    @Deprecated
    public AppLovinAdView(AppLovinAdSize appLovinAdSize, String str, Context context) {
        super(context);
        m2768a(appLovinAdSize, str, null, context, null);
    }

    @Deprecated
    public AppLovinAdView(AppLovinSdk appLovinSdk, AppLovinAdSize appLovinAdSize, Context context) {
        this(appLovinSdk, appLovinAdSize, null, context);
    }

    @Deprecated
    public AppLovinAdView(AppLovinSdk appLovinSdk, AppLovinAdSize appLovinAdSize, String str, Context context) {
        super(context.getApplicationContext());
        m2768a(appLovinAdSize, str, appLovinSdk, context, null);
    }

    /* JADX INFO: renamed from: a */
    private void m2768a(AppLovinAdSize appLovinAdSize, String str, AppLovinSdk appLovinSdk, Context context, AttributeSet attributeSet) {
        if (!isInEditMode()) {
            C0294a c0294a = new C0294a();
            this.f3939a = c0294a;
            c0294a.m2998a(this, context, appLovinAdSize, str, appLovinSdk, attributeSet);
            return;
        }
        m2767a(attributeSet, context);
    }
}
