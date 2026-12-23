package com.bytedance.sdk.openadsdk.core.widget.kgy;

import android.graphics.Bitmap;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.webkit.ConsoleMessage;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.common.C1684ct;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.twf;
import com.bytedance.sdk.openadsdk.utils.C2419sx;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.widget.kgy.uq */
/* JADX INFO: loaded from: classes.dex */
public class C2148uq extends WebChromeClient {
    private static final String kgy = "WebChromeClient";
    private final uxe ahm;

    /* JADX INFO: renamed from: rz */
    private twf f12384rz;

    /* JADX INFO: renamed from: uq */
    private C1684ct f12385uq;

    public C2148uq(uxe uxeVar, twf twfVar) {
        this.ahm = uxeVar;
        this.f12384rz = twfVar;
    }

    @Override // android.webkit.WebChromeClient
    public Bitmap getDefaultVideoPoster() {
        return Bitmap.createBitmap(10, 10, Bitmap.Config.ARGB_8888);
    }

    private boolean kgy(final String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        try {
            if (str.regionMatches(true, 0, "bytedance:", 0, 10)) {
                kus.m10307rz().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.widget.kgy.uq.1
                    @Override // java.lang.Runnable
                    public void run() {
                        C2419sx.kgy(Uri.parse(str), C2148uq.this.ahm);
                    }
                });
                return true;
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "b9oakAGfYdWPR9J+gBilJk8=", "U+8jkQ+5SsiOWdhRiTylO0jvKpA=", 80);
        }
        return false;
    }

    @Override // android.webkit.WebChromeClient
    public boolean onConsoleMessage(ConsoleMessage consoleMessage) {
        if (consoleMessage != null && !TextUtils.isEmpty(consoleMessage.message())) {
            boolean zKgy = kgy(consoleMessage.message());
            C1373sx.kgy(kgy, "onConsoleMessage: " + consoleMessage.message());
            if (zKgy) {
                return true;
            }
        }
        return super.onConsoleMessage(consoleMessage);
    }

    @Override // android.webkit.WebChromeClient
    public void onProgressChanged(WebView webView, int i) {
        super.onProgressChanged(webView, i);
        twf twfVar = this.f12384rz;
        if (twfVar != null) {
            twfVar.kgy(webView, i);
        }
        C1684ct c1684ct = this.f12385uq;
        if (c1684ct != null) {
            c1684ct.kgy(webView, i);
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        super.onShowCustomView(view, customViewCallback);
    }

    public C2148uq(uxe uxeVar, twf twfVar, C1684ct c1684ct) {
        this(uxeVar, twfVar);
        this.f12385uq = c1684ct;
    }

    public C2148uq(uxe uxeVar) {
        this.ahm = uxeVar;
    }

    @Override // android.webkit.WebChromeClient
    public void onConsoleMessage(String str, int i, String str2) {
        if (!TextUtils.isEmpty(str)) {
            kgy(str);
        }
        super.onConsoleMessage(str, i, str2);
    }
}
