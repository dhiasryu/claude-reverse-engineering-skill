package com.applovin.impl.adview;

import android.content.Context;
import android.webkit.WebChromeClient;
import android.webkit.WebSettings;

/* JADX INFO: renamed from: com.applovin.impl.adview.v */
/* JADX INFO: loaded from: classes.dex */
public class C1063v extends C1050i {
    public C1063v(C1064w c1064w, Context context) {
        super(context);
        setBackgroundColor(0);
        WebSettings settings = getSettings();
        settings.setSupportMultipleWindows(false);
        settings.setJavaScriptEnabled(true);
        setWebViewClient(c1064w);
        setWebChromeClient(new WebChromeClient());
        setVerticalScrollBarEnabled(false);
        setHorizontalScrollBarEnabled(false);
        setScrollBarStyle(33554432);
    }

    /* JADX INFO: renamed from: a */
    public void m2243a(String str) {
        loadDataWithBaseURL("/", str, "text/html", null, "");
    }
}
