package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.text.TextUtils;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import androidx.annotation.RequiresApi;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Nx */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2641Nx extends WebViewClient {
    public final WeakReference<C3247Xo> A01;
    public final WeakReference<InterfaceC2638Nu> A02;
    public final WeakReference<C2635Nr> A03;
    public static byte[] A04;
    public WeakReference<InterfaceC2639Nv> A00 = new WeakReference<>(null);

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 97);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A04 = new byte[]{54, 55, 68, 74, 73, 15, 55, 65, 54, 67, 64, 39, 52, 42, 56, 53, 47, 42, -12, 47, 52, 58, 43, 52, 58, -12, 39, 41, 58, 47, 53, 52, -12, 28, 15, 11, 29, 51, 64, 54, 68, 65, 59, 54, 0, 59, 64, 70, 55, 64, 70, 0, 53, 51, 70, 55, 57, 65, 68, 75, 0, 20, 36, 33, 41, 37, 19, 20, 30, 23, 17, 22, 28, 13, 22, 28, 28, 10, 7, 4, 27, 14, 10, 28};
    }

    public C2641Nx(WeakReference<C3247Xo> weakReference, WeakReference<InterfaceC2638Nu> weakReference2, WeakReference<C2635Nr> weakReference3) {
        this.A01 = weakReference;
        this.A02 = weakReference2;
        this.A03 = weakReference3;
    }

    @SuppressLint({"CatchGeneralException"})
    private boolean A02(WebView webView, String str) {
        C3247Xo c3247Xo = this.A01.get();
        if (c3247Xo == null) {
            return false;
        }
        if (C2957T4.A0A && (TextUtils.isEmpty(str) || A00(0, 11, 116).equals(str))) {
            return true;
        }
        Uri uri = Uri.parse(str);
        String scheme = uri.getScheme();
        try {
            if (C2957T4.A0A && A00(70, 6, 71).equalsIgnoreCase(scheme)) {
                Intent uri2 = Intent.parseUri(str, 1);
                uri2.addCategory(A00(37, 33, 113));
                uri2.setComponent(null);
                uri2.setSelector(null);
                ResolveInfo info = c3247Xo.getPackageManager().resolveActivity(uri2, 65536);
                if (info != null && C2482LL.A0B(c3247Xo, uri2)) {
                    webView.goBack();
                    return true;
                }
            } else if ((C2957T4.A0A && C2511Lq.A04(str)) || !C2957T4.A0D.contains(scheme)) {
                return C2482LL.A0B(c3247Xo, new Intent(A00(11, 26, 101), uri));
            }
        } catch (Exception e9) {
            c3247Xo.A06().A8z(A00(76, 8, 68), C17498z.A2R, new C175090(e9));
            c3247Xo.A0D().A8E(e9.toString());
        }
        return false;
    }

    public final void A03(WeakReference<InterfaceC2639Nv> weakReference) {
        this.A00 = weakReference;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        C2635Nr c2635Nr = this.A03.get();
        if (c2635Nr != null) {
            c2635Nr.A03();
        }
        InterfaceC2638Nu interfaceC2638Nu = this.A02.get();
        if (interfaceC2638Nu != null) {
            interfaceC2638Nu.ABd(str);
        }
        InterfaceC2639Nv interfaceC2639Nv = this.A00.get();
        if (interfaceC2639Nv != null) {
            interfaceC2639Nv.AA8(webView.canGoBack());
            interfaceC2639Nv.AAn(webView.canGoForward());
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        super.onPageStarted(webView, str, bitmap);
        InterfaceC2638Nu interfaceC2638Nu = this.A02.get();
        if (interfaceC2638Nu != null) {
            interfaceC2638Nu.ABf(str);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i9, String str, String str2) {
        super.onReceivedError(webView, i9, str, str2);
        C3247Xo c3247Xo = this.A01.get();
        if (c3247Xo != null) {
            StringBuilder sb = new StringBuilder();
            String strA00 = A00(0, 0, 27);
            sb.append(strA00);
            sb.append(str);
            c3247Xo.A0D().A8B(C2511Lq.A01(i9, sb.toString(), strA00 + str2));
        }
    }

    @Override // android.webkit.WebViewClient
    @RequiresApi(api = 23)
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        super.onReceivedError(webView, webResourceRequest, webResourceError);
        C3247Xo c3247Xo = this.A01.get();
        if (c3247Xo != null) {
            int errorCode = webResourceError.getErrorCode();
            StringBuilder sb = new StringBuilder();
            String strA00 = A00(0, 0, 27);
            sb.append(strA00);
            sb.append((Object) webResourceError.getDescription());
            c3247Xo.A0D().A8B(C2511Lq.A01(errorCode, sb.toString(), strA00 + webResourceRequest.getUrl()));
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
        C3247Xo c3247Xo = this.A01.get();
        if (c3247Xo != null) {
            c3247Xo.A0D().A8C();
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        super.onReceivedSslError(webView, sslErrorHandler, sslError);
        C3247Xo c3247Xo = this.A01.get();
        if (c3247Xo != null) {
            c3247Xo.A0D().A8D();
        }
    }

    @Override // android.webkit.WebViewClient
    @RequiresApi(api = 26)
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        AbstractC2644O0.A02(C17498z.A2S);
        InterfaceC2638Nu interfaceC2638Nu = this.A02.get();
        if (interfaceC2638Nu != null) {
            interfaceC2638Nu.AC3();
            return true;
        }
        return true;
    }

    @Override // android.webkit.WebViewClient
    @RequiresApi(api = 21)
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        return A02(webView, webResourceRequest.getUrl().toString());
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        return A02(webView, str);
    }
}
