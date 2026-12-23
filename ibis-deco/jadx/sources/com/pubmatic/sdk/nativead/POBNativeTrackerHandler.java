package com.pubmatic.sdk.nativead;

import android.content.Context;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.network.POBTrackerHandler;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.common.view.POBWebView;
import com.pubmatic.sdk.nativead.response.POBNativeAdResponseEventTracker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class POBNativeTrackerHandler {

    /* JADX INFO: renamed from: a */
    private final POBTrackerHandler f35233a;

    /* JADX INFO: renamed from: com.pubmatic.sdk.nativead.POBNativeTrackerHandler$a */
    public class C4143a extends WebViewClient {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBWebView f35234a;

        public C4143a(POBWebView pOBWebView) {
            this.f35234a = pOBWebView;
        }

        @Override // android.webkit.WebViewClient
        public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            this.f35234a.destroy();
            return true;
        }
    }

    public POBNativeTrackerHandler(POBTrackerHandler pOBTrackerHandler) {
        this.f35233a = pOBTrackerHandler;
    }

    public void executeClickTrackers(List<String> list) {
        this.f35233a.sendTrackers(list);
    }

    public void executeImpressionTracker(Context context, List<POBNativeAdResponseEventTracker> list, List<POBNativeAdResponseEventTracker> list2, List<String> list3, String str) {
        this.f35233a.sendTrackers(m24294a(list2, list3));
        List listM24293a = m24293a(list, str);
        if (listM24293a.isEmpty()) {
            POBLog.error("POBNativeTrackerHandler", "Failed to execute tracker url: " + listM24293a, new Object[0]);
        } else {
            POBWebView pOBWebViewCreateInstance = POBWebView.createInstance(context);
            if (pOBWebViewCreateInstance != null) {
                pOBWebViewCreateInstance.setWebViewClient(new C4143a(pOBWebViewCreateInstance));
                this.f35233a.executeJsScripts(pOBWebViewCreateInstance, POBUtils.parseJsTracker(listM24293a));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private List m24292a(List list) {
        ArrayList arrayList = new ArrayList();
        if (!POBUtils.isListNullOrEmpty(list)) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((POBNativeAdResponseEventTracker) it.next()).getUrl());
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private List m24293a(List list, String str) {
        ArrayList arrayList = new ArrayList();
        if (!POBUtils.isNullOrEmpty(str)) {
            arrayList.add(str);
        }
        arrayList.addAll(m24292a(list));
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private List m24294a(List list, List list2) {
        ArrayList arrayList = new ArrayList();
        if (!POBUtils.isListNullOrEmpty(list2)) {
            arrayList.addAll(list2);
        }
        arrayList.addAll(m24292a(list));
        return arrayList;
    }
}
