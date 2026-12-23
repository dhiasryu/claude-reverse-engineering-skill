package com.applovin.impl;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.facebook.share.internal.ShareConstants;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.y4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0651y4 extends WebViewClient {
    /* JADX INFO: renamed from: a */
    public abstract Map mo3029a();

    @Override // android.webkit.WebViewClient
    public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("top_main_method", "onRenderProcessGone");
        mapHashMap.putAll(mo3029a());
        if (AbstractC0496p0.m4992d()) {
            mapHashMap.put(ShareConstants.FEED_SOURCE_PARAM, renderProcessGoneDetail.didCrash() ? "crash" : "non_crash");
            mapHashMap.put("details", "renderer_priority_at_exit=" + renderProcessGoneDetail.rendererPriorityAtExit());
        }
        C0568l c0568l = C0568l.f6570F0;
        if (c0568l != null) {
            C0568l.f6570F0.m5934E().m3885a(C0381h2.f5208q1, mapHashMap, ((Long) c0568l.m5969a(C0334c5.f4295A3)).longValue());
        }
        C0589p.m6366g("RenderProcessGoneHandlingWebViewClient", "onRenderProcessGone() handled");
        return true;
    }
}
