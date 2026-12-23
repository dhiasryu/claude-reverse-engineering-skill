package com.bytedance.sdk.component.kgy;

import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Base64;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.ml0;
import p000.yp3;

/* JADX INFO: renamed from: com.bytedance.sdk.component.kgy.sx */
/* JADX INFO: loaded from: classes.dex */
public class C1314sx extends kgy {

    /* JADX INFO: renamed from: ra */
    static final /* synthetic */ boolean f9557ra = true;

    /* JADX INFO: renamed from: fi */
    protected String f9558fi;

    /* JADX INFO: renamed from: gf */
    protected WebView f9559gf;

    @Override // com.bytedance.sdk.component.kgy.kgy
    public void ahm(C1307gf c1307gf) {
        this.f9559gf = c1307gf.kgy;
        this.f9558fi = c1307gf.f9533rz;
        if (c1307gf.twf) {
            return;
        }
        mo8791rz();
    }

    @Override // com.bytedance.sdk.component.kgy.kgy
    @JavascriptInterface
    public void invokeMethod(String str) {
        super.invokeMethod(str);
    }

    @Override // com.bytedance.sdk.component.kgy.kgy
    public void kgy(String str, kus kusVar) {
        if (kusVar == null || TextUtils.isEmpty(kusVar.f9542fi)) {
            super.kgy(str, kusVar);
            return;
        }
        String str2 = kusVar.f9542fi;
        kgy(str, ml0.m30048o(ml0.m30053t("javascript:(function(){   const iframe = document.querySelector(atob('", Base64.encodeToString(("iframe[src=\"" + str2 + "\"").getBytes(), 2), "'));   if (iframe && iframe.contentWindow) {        iframe.contentWindow.postMessage(", str, ", atob('"), Base64.encodeToString(str2.getBytes(), 2), "'));   }})()"));
    }

    /* JADX INFO: renamed from: rz */
    public void mo8791rz() {
        if (f9557ra || this.f9559gf != null) {
            this.f9559gf.addJavascriptInterface(this, this.f9558fi);
        } else {
            yp3.m33769g();
        }
    }

    /* JADX INFO: renamed from: uq */
    public void mo8792uq() {
        this.f9559gf.removeJavascriptInterface(this.f9558fi);
    }

    @Override // com.bytedance.sdk.component.kgy.kgy
    public void ahm() {
        super.ahm();
        mo8792uq();
    }

    @Override // com.bytedance.sdk.component.kgy.kgy
    public String kgy() {
        return this.f9559gf.getUrl();
    }

    @Override // com.bytedance.sdk.component.kgy.kgy
    public Context kgy(C1307gf c1307gf) {
        Context context = c1307gf.f9528ct;
        if (context != null) {
            return context;
        }
        WebView webView = c1307gf.kgy;
        if (webView != null) {
            return webView.getContext();
        }
        C4745jp.m28050f("WebView cannot be null!");
        return null;
    }

    @Override // com.bytedance.sdk.component.kgy.kgy
    public void kgy(String str) {
        kgy(str, AbstractC5618wx.m33256o(new StringBuilder("javascript:"), this.f9558fi, "._handleMessageFromToutiao(", str, ")"));
    }

    private void kgy(String str, final String str2) {
        if (this.noq || TextUtils.isEmpty(str2)) {
            return;
        }
        Runnable runnable = new Runnable() { // from class: com.bytedance.sdk.component.kgy.sx.1
            @Override // java.lang.Runnable
            public void run() {
                if (C1314sx.this.noq) {
                    return;
                }
                try {
                    C1314sx.this.f9559gf.evaluateJavascript(str2, null);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VqjtZ", "bOsvowq5fuWSQ9NaiVXx", "Sfsj", 120);
                }
            }
        };
        if (Looper.myLooper() != Looper.getMainLooper()) {
            this.f9539uq.post(runnable);
        } else {
            runnable.run();
        }
    }
}
