package com.bytedance.sdk.component.p075ra;

import android.content.Context;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.bytedance.sdk.component.ra.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1355yo {
    private final WeakReference<Context> kgy;
    private boolean ahm = true;

    /* JADX INFO: renamed from: rz */
    private final boolean f9731rz = true;

    /* JADX INFO: renamed from: uq */
    private final boolean f9732uq = true;

    /* JADX INFO: renamed from: ct */
    private final boolean f9730ct = false;
    private final boolean noq = true;

    /* JADX INFO: renamed from: yo */
    private boolean f9733yo = true;

    private C1355yo(Context context) {
        this.kgy = new WeakReference<>(context);
    }

    public static void ahm(WebView webView) {
        if (webView == null) {
            return;
        }
        try {
            webView.removeJavascriptInterface("searchBoxJavaBridge_");
            webView.removeJavascriptInterface("accessibility");
            webView.removeJavascriptInterface("accessibilityTraversal");
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGPbNOUQ9lanw==", "SesgmhW5Q8aWS8RenhiwPHLgOZARumjEhVnkXIoU", 139);
            C1373sx.m8930rz(th.toString(), new Object[0]);
        }
    }

    public void kgy(WebView webView) {
        if (webView == null || this.kgy.get() == null) {
            return;
        }
        ahm(webView);
        WebSettings settings = webView.getSettings();
        if (settings == null) {
            return;
        }
        kgy(settings);
        try {
            settings.setJavaScriptEnabled(true);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGPbNOUQ9lanw==", "Wv49mRo=", 97);
            C1373sx.m8929rz("SSWebSettings", e.getMessage());
        }
        try {
            if (this.ahm) {
                settings.setSupportZoom(true);
                settings.setBuiltInZoomControls(true);
            } else {
                settings.setSupportZoom(false);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGPbNOUQ9lanw==", "Wv49mRo=", 107);
            C1373sx.m8929rz("SSWebSettings", th.getMessage());
        }
        settings.setLoadWithOverviewMode(true);
        settings.setUseWideViewPort(true);
        settings.setDomStorageEnabled(true);
        settings.setAllowFileAccess(false);
        settings.setBlockNetworkImage(false);
        settings.setSavePassword(false);
        try {
            if (this.f9733yo) {
                webView.setLayerType(2, null);
            } else {
                webView.setLayerType(0, null);
            }
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGPbNOUQ9lanw==", "Wv49mRo=", 125);
            C1373sx.m8929rz("SSWebSettings", th2.getMessage());
        }
    }

    public C1355yo ahm(boolean z) {
        this.ahm = z;
        return this;
    }

    public C1355yo kgy(boolean z) {
        this.f9733yo = z;
        return this;
    }

    public static C1355yo kgy(Context context) {
        return new C1355yo(context);
    }

    private void kgy(WebSettings webSettings) {
        try {
            webSettings.setMediaPlaybackRequiresUserGesture(false);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "aN0akAGPbNOUQ9lanw==", "WuIhmhSRbMOJS+dRjQiXIU/mIoAXiXrCkm3STpgEsi0=", 150);
            C1373sx.m8930rz(th.toString(), new Object[0]);
        }
    }
}
