package com.bytedance.sdk.openadsdk.core.widget.kgy;

import android.content.MutableContextWrapper;
import android.net.Uri;
import android.os.MessageQueue;
import android.text.TextUtils;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.bytedance.sdk.component.adexpress.p063ct.C1118ct;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.p075ra.C1355yo;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1379wy;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.C2419sx;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.widget.kgy.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2147rz implements ahm {
    private C1349fi ahm;

    /* JADX INFO: renamed from: ct */
    private final boolean f12381ct;
    uxe kgy;

    /* JADX INFO: renamed from: rz */
    private final AtomicInteger f12382rz;

    /* JADX INFO: renamed from: uq */
    private final MessageQueue f12383uq;

    public C2147rz(int i, boolean z, MessageQueue messageQueue) {
        this.f12382rz = new AtomicInteger(i);
        this.f12381ct = z;
        this.f12383uq = messageQueue;
    }

    public void ahm() {
        if (this.f12382rz.get() <= 0) {
            return;
        }
        Objects.toString(this.f12382rz);
        String strM8583uq = com.bytedance.sdk.component.adexpress.kgy.ahm.ahm.m8583uq(null);
        if (this.f12381ct) {
            String strM8583uq2 = com.bytedance.sdk.component.adexpress.kgy.ahm.ahm.m8583uq("v3");
            if (strM8583uq != null && strM8583uq.equals(strM8583uq2)) {
                return;
            } else {
                strM8583uq = strM8583uq2;
            }
        }
        if (TextUtils.isEmpty(strM8583uq)) {
            return;
        }
        try {
            C1349fi c1349fi = new C1349fi(new MutableContextWrapper(C2159xh.kgy()), this.f12381ct ? C1349fi.rz.ADS_V3 : C1349fi.rz.ADS);
            this.ahm = c1349fi;
            if (c1349fi.getWebView() == null) {
                return;
            }
            boolean zKgy = C1379wy.kgy();
            C1349fi c1349fi2 = this.ahm;
            if (zKgy) {
                c1349fi2.setWebViewClient(new C1349fi.kgy());
            } else {
                c1349fi2.setWebViewClient(new WebViewClient() { // from class: com.bytedance.sdk.openadsdk.core.widget.kgy.rz.1
                    @Override // android.webkit.WebViewClient
                    public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
                        return true;
                    }
                });
            }
            kgy(this.ahm);
            Uri uriBuild = Uri.parse(strM8583uq).buildUpon().appendQueryParameter("isPreLoad", "1").build();
            uxe uxeVar = new uxe(this.ahm.getContext());
            this.kgy = uxeVar;
            uxeVar.ahm(this.ahm).kgy(this).kgy(this.ahm);
            C1118ct.kgy().kgy(this.ahm, this.kgy);
            this.ahm.kgy(uriBuild.toString());
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "a/wouQy9bfCFSOFUiQY=", "S/wouQy9bfCFSOFUiQY=", 70);
        }
    }

    private void kgy(C1349fi c1349fi) {
        if (c1349fi == null || c1349fi.getWebView() == null) {
            return;
        }
        try {
            c1349fi.setUserAgentString(C2419sx.kgy(c1349fi.getWebView(), BuildConfig.VERSION_CODE));
            if (C1379wy.ahm()) {
                return;
            }
            C1355yo.kgy(C2159xh.kgy()).kgy(false).kgy(c1349fi.getWebView());
            c1349fi.setVerticalScrollBarEnabled(false);
            c1349fi.setHorizontalScrollBarEnabled(false);
            c1349fi.kus();
            c1349fi.setMixedContentMode(0);
            c1349fi.setJavaScriptEnabled(true);
            c1349fi.setJavaScriptCanOpenWindowsAutomatically(true);
            c1349fi.setDomStorageEnabled(true);
            c1349fi.setDatabaseEnabled(true);
            c1349fi.setCacheMode(-1);
            c1349fi.setAllowFileAccess(false);
            c1349fi.setSupportZoom(true);
            c1349fi.setBuiltInZoomControls(true);
            c1349fi.setLayoutAlgorithm(WebSettings.LayoutAlgorithm.NARROW_COLUMNS);
            c1349fi.setUseWideViewPort(true);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "a/wouQy9bfCFSOFUiQY=", "UuAkgTS5a/GJT8BuiQW0IVXp", 137);
            C1373sx.m8929rz("WebViewPool", th.toString());
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.ahm
    public void kgy() {
        MessageQueue messageQueue;
        if (this.f12381ct) {
            C1118ct.kgy().m8308uq(this.ahm);
        } else {
            C1118ct.kgy().m8302ct(this.ahm);
        }
        try {
            this.f12382rz.get();
            this.f12382rz.decrementAndGet();
            if (this.f12382rz.get() <= 0 || (messageQueue = this.f12383uq) == null) {
                return;
            }
            messageQueue.addIdleHandler(new MessageQueue.IdleHandler() { // from class: com.bytedance.sdk.openadsdk.core.widget.kgy.rz.2
                @Override // android.os.MessageQueue.IdleHandler
                public boolean queueIdle() {
                    new C2147rz(C2147rz.this.f12382rz.get(), C2147rz.this.f12381ct, C2147rz.this.f12383uq).ahm();
                    return false;
                }
            });
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "a/wouQy9bfCFSOFUiQY=", "UuAkgTG5Z8OFWPFUghizIA==", 164);
            e.getMessage();
        }
    }
}
