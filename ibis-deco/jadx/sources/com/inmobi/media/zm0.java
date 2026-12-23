package com.inmobi.media;

import android.os.Build;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import com.facebook.share.internal.ShareConstants;
import p000.vm1;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zm0 {
    /* JADX INFO: renamed from: a */
    public static boolean m23557a(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail, String str) {
        webView.getClass();
        if (Build.VERSION.SDK_INT < 26) {
            return false;
        }
        ge0.m22070a("WebViewRenderProcessGoneEvent", vm1.m33018T(new w02(ShareConstants.FEED_SOURCE_PARAM, str), new w02("isCrashed", Boolean.valueOf(renderProcessGoneDetail != null ? renderProcessGoneDetail.didCrash() : false))));
        webView.destroy();
        return true;
    }
}
