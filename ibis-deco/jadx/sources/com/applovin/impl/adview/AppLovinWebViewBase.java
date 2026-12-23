package com.applovin.impl.adview;

import android.content.Context;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.applovin.impl.AbstractC0496p0;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinWebViewBase extends WebView {
    public AppLovinWebViewBase(Context context) {
        super(context);
    }

    public void applySettings(AbstractC0556b abstractC0556b) {
        Boolean boolM3111m;
        loadUrl("about:blank");
        int iM5702o0 = abstractC0556b.m5702o0();
        if (iM5702o0 >= 0) {
            setLayerType(iM5702o0, null);
        }
        getSettings().setMediaPlaybackRequiresUserGesture(abstractC0556b.m5622E());
        if (abstractC0556b.m5623E0()) {
            WebView.setWebContentsDebuggingEnabled(true);
        }
        C0309l c0309lM5704p0 = abstractC0556b.m5704p0();
        if (c0309lM5704p0 != null) {
            WebSettings settings = getSettings();
            WebSettings.PluginState pluginStateM3100b = c0309lM5704p0.m3100b();
            if (pluginStateM3100b != null) {
                settings.setPluginState(pluginStateM3100b);
            }
            Boolean boolM3103e = c0309lM5704p0.m3103e();
            if (boolM3103e != null) {
                settings.setAllowFileAccess(boolM3103e.booleanValue());
            }
            Boolean boolM3107i = c0309lM5704p0.m3107i();
            if (boolM3107i != null) {
                settings.setLoadWithOverviewMode(boolM3107i.booleanValue());
            }
            Boolean boolM3115q = c0309lM5704p0.m3115q();
            if (boolM3115q != null) {
                settings.setUseWideViewPort(boolM3115q.booleanValue());
            }
            Boolean boolM3102d = c0309lM5704p0.m3102d();
            if (boolM3102d != null) {
                settings.setAllowContentAccess(boolM3102d.booleanValue());
            }
            Boolean boolM3114p = c0309lM5704p0.m3114p();
            if (boolM3114p != null) {
                settings.setBuiltInZoomControls(boolM3114p.booleanValue());
            }
            Boolean boolM3106h = c0309lM5704p0.m3106h();
            if (boolM3106h != null) {
                settings.setDisplayZoomControls(boolM3106h.booleanValue());
            }
            Boolean boolM3110l = c0309lM5704p0.m3110l();
            if (boolM3110l != null) {
                settings.setSaveFormData(boolM3110l.booleanValue());
            }
            Boolean boolM3101c = c0309lM5704p0.m3101c();
            if (boolM3101c != null) {
                settings.setGeolocationEnabled(boolM3101c.booleanValue());
            }
            Boolean boolM3108j = c0309lM5704p0.m3108j();
            if (boolM3108j != null) {
                settings.setNeedInitialFocus(boolM3108j.booleanValue());
            }
            Boolean boolM3104f = c0309lM5704p0.m3104f();
            if (boolM3104f != null) {
                settings.setAllowFileAccessFromFileURLs(boolM3104f.booleanValue());
            }
            Boolean boolM3105g = c0309lM5704p0.m3105g();
            if (boolM3105g != null) {
                settings.setAllowUniversalAccessFromFileURLs(boolM3105g.booleanValue());
            }
            Boolean boolM3113o = c0309lM5704p0.m3113o();
            if (boolM3113o != null) {
                settings.setLoadsImagesAutomatically(boolM3113o.booleanValue());
            }
            Boolean boolM3112n = c0309lM5704p0.m3112n();
            if (boolM3112n != null) {
                settings.setBlockNetworkImage(boolM3112n.booleanValue());
            }
            Integer numM3099a = c0309lM5704p0.m3099a();
            if (numM3099a != null) {
                settings.setMixedContentMode(numM3099a.intValue());
            }
            Boolean boolM3109k = c0309lM5704p0.m3109k();
            if (boolM3109k != null) {
                settings.setOffscreenPreRaster(boolM3109k.booleanValue());
            }
            if (!AbstractC0496p0.m4995g() || (boolM3111m = c0309lM5704p0.m3111m()) == null) {
                return;
            }
            settings.setAlgorithmicDarkeningAllowed(boolM3111m.booleanValue());
        }
    }
}
