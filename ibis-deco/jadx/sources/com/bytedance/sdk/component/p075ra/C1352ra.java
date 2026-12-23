package com.bytedance.sdk.component.p075ra;

import android.webkit.WebSettings;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: renamed from: com.bytedance.sdk.component.ra.ra */
/* JADX INFO: loaded from: classes.dex */
public class C1352ra {
    public static void kgy(C1349fi c1349fi) {
        try {
            C1349fi.rz scene = c1349fi.getScene();
            c1349fi.setSupportZoom(false);
            c1349fi.setDisplayZoomControls(false);
            c1349fi.setBuiltInZoomControls(false);
            c1349fi.setSupportMultipleWindows(false);
            c1349fi.setAllowFileAccess(false);
            c1349fi.setSavePassword(false);
            c1349fi.setWebViewClient(new C1349fi.kgy());
            c1349fi.setVerticalScrollBarEnabled(false);
            c1349fi.setHorizontalScrollBarEnabled(false);
            c1349fi.setMixedContentMode(0);
            c1349fi.setDomStorageEnabled(true);
            c1349fi.setLayerType(0, null);
            c1349fi.setMediaPlaybackRequiresUserGesture(false);
            c1349fi.setUseWideViewPort(true);
            c1349fi.setLoadWithOverviewMode(true);
            if (scene == C1349fi.rz.ADS || scene == C1349fi.rz.ADS_V3 || scene == C1349fi.rz.ADS_V4 || scene == C1349fi.rz.EASY_PLAYABLE) {
                c1349fi.setJavaScriptCanOpenWindowsAutomatically(true);
                c1349fi.setLayoutAlgorithm(WebSettings.LayoutAlgorithm.NARROW_COLUMNS);
                c1349fi.setDatabaseEnabled(true);
            } else if (scene == C1349fi.rz.LANDING_PAGE_WITH_VIDEO) {
                c1349fi.setLayerType(2, null);
            } else {
                if (scene != C1349fi.rz.VAST_ENDCARD) {
                    C1373sx.kgy("WebViewSettingsHelper", "initConfig: no special settings for scene = ".concat(String.valueOf(scene)));
                    return;
                }
                c1349fi.setJavaScriptCanOpenWindowsAutomatically(true);
                c1349fi.setSupportZoom(true);
                c1349fi.setBuiltInZoomControls(true);
                c1349fi.setLayoutAlgorithm(WebSettings.LayoutAlgorithm.NARROW_COLUMNS);
                c1349fi.setDatabaseEnabled(true);
            }
            C1373sx.kgy("WebViewSettingsHelper", "initConfig: apply webview settings success for scene = ".concat(String.valueOf(scene)));
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "bOsvowq5fvSFXsNUghazAF7iPZAR", "UuAkgSCzZ8GJTQ==", 67);
            th.getMessage();
        }
    }
}
