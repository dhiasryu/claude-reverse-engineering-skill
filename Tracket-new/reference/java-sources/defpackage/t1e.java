package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.os.Message;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.ViewGroup;
import android.webkit.ClientCertRequest;
import android.webkit.HttpAuthHandler;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.SafeBrowsingResponse;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.google.android.gms.internal.consent_sdk.zzg;
import java.util.Locale;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t1e extends WebViewClient {
    public final /* synthetic */ byte a = 1;
    public final Object b;

    public /* synthetic */ t1e(b3e b3eVar) {
        Objects.requireNonNull(b3eVar);
        this.b = b3eVar;
    }

    @Override // android.webkit.WebViewClient
    public final void doUpdateVisitedHistory(WebView webView, String str, boolean z) {
        switch (this.a) {
            case 1:
                ((WebViewClient) this.b).doUpdateVisitedHistory(webView, str, z);
                break;
            default:
                super.doUpdateVisitedHistory(webView, str, z);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onFormResubmission(WebView webView, Message message, Message message2) {
        switch (this.a) {
            case 1:
                ((WebViewClient) this.b).onFormResubmission(webView, message, message2);
                break;
            default:
                super.onFormResubmission(webView, message, message2);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                b3e b3eVar = (b3e) obj;
                int i = b3e.E;
                if (str != null && str.startsWith("consent://")) {
                    b3eVar.B.G(str);
                    break;
                }
                break;
            case 1:
                ((WebViewClient) obj).onLoadResource(webView, str);
                break;
            default:
                super.onLoadResource(webView, str);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageCommitVisible(WebView webView, String str) {
        switch (this.a) {
            case 1:
                ((WebViewClient) this.b).onPageCommitVisible(webView, str);
                break;
            default:
                super.onPageCommitVisible(webView, str);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                b3e b3eVar = (b3e) obj;
                if (!b3eVar.D) {
                    Log.d("UserMessagingPlatform", "Wall html loaded.");
                    b3eVar.D = true;
                }
                break;
            case 1:
                ((WebViewClient) obj).onPageFinished(webView, str);
                break;
            default:
                super.onPageFinished(webView, str);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        switch (this.a) {
            case 1:
                ((WebViewClient) this.b).onPageStarted(webView, str, bitmap);
                break;
            default:
                super.onPageStarted(webView, str, bitmap);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedClientCertRequest(WebView webView, ClientCertRequest clientCertRequest) {
        switch (this.a) {
            case 1:
                ((WebViewClient) this.b).onReceivedClientCertRequest(webView, clientCertRequest);
                break;
            default:
                super.onReceivedClientCertRequest(webView, clientCertRequest);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                gr1 gr1Var = ((b3e) obj).B;
                gr1Var.getClass();
                Locale locale = Locale.US;
                ((vod) gr1Var.H).c(new zzg(2, "WebResourceError(" + i + ", " + str2 + "): " + str));
                break;
            case 1:
                ((WebViewClient) obj).onReceivedError(webView, i, str, str2);
                break;
            default:
                super.onReceivedError(webView, i, str, str2);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpAuthRequest(WebView webView, HttpAuthHandler httpAuthHandler, String str, String str2) {
        switch (this.a) {
            case 1:
                ((WebViewClient) this.b).onReceivedHttpAuthRequest(webView, httpAuthHandler, str, str2);
                break;
            default:
                super.onReceivedHttpAuthRequest(webView, httpAuthHandler, str, str2);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        switch (this.a) {
            case 1:
                ((WebViewClient) this.b).onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
                break;
            default:
                super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedLoginRequest(WebView webView, String str, String str2, String str3) {
        switch (this.a) {
            case 1:
                ((WebViewClient) this.b).onReceivedLoginRequest(webView, str, str2, str3);
                break;
            default:
                super.onReceivedLoginRequest(webView, str, str2, str3);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        switch (this.a) {
            case 1:
                ((WebViewClient) this.b).onReceivedSslError(webView, sslErrorHandler, sslError);
                break;
            default:
                super.onReceivedSslError(webView, sslErrorHandler, sslError);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        switch (this.a) {
            case 0:
                if (webView != null) {
                    String str = true != renderProcessGoneDetail.didCrash() ? "was stopped by system" : "crashed";
                    Log.w("UserMessagingPlatform", "WebView render process " + str + ". Renderer priority at exit: " + renderProcessGoneDetail.rendererPriorityAtExit());
                    ViewGroup viewGroup = (ViewGroup) webView.getParent();
                    if (viewGroup != null) {
                        viewGroup.removeView(webView);
                    }
                    webView.destroy();
                }
                return true;
            case 1:
                return ((WebViewClient) this.b).onRenderProcessGone(webView, renderProcessGoneDetail);
            default:
                return super.onRenderProcessGone(webView, renderProcessGoneDetail);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onSafeBrowsingHit(WebView webView, WebResourceRequest webResourceRequest, int i, SafeBrowsingResponse safeBrowsingResponse) {
        switch (this.a) {
            case 1:
                ((WebViewClient) this.b).onSafeBrowsingHit(webView, webResourceRequest, i, safeBrowsingResponse);
                break;
            default:
                super.onSafeBrowsingHit(webView, webResourceRequest, i, safeBrowsingResponse);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onScaleChanged(WebView webView, float f, float f2) {
        switch (this.a) {
            case 1:
                ((WebViewClient) this.b).onScaleChanged(webView, f, f2);
                break;
            default:
                super.onScaleChanged(webView, f, f2);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onUnhandledKeyEvent(WebView webView, KeyEvent keyEvent) {
        switch (this.a) {
            case 1:
                ((WebViewClient) this.b).onUnhandledKeyEvent(webView, keyEvent);
                break;
            default:
                super.onUnhandledKeyEvent(webView, keyEvent);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        switch (this.a) {
            case 1:
                return ((WebViewClient) this.b).shouldInterceptRequest(webView, webResourceRequest);
            default:
                return super.shouldInterceptRequest(webView, webResourceRequest);
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideKeyEvent(WebView webView, KeyEvent keyEvent) {
        switch (this.a) {
            case 1:
                return ((WebViewClient) this.b).shouldOverrideKeyEvent(webView, keyEvent);
            default:
                return super.shouldOverrideKeyEvent(webView, keyEvent);
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        byte b = this.a;
        int iB = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                b3e b3eVar = (b3e) obj;
                int i = b3e.E;
                if (str == null || !str.startsWith("consent://")) {
                    return false;
                }
                b3eVar.B.G(str);
                return true;
            case 1:
                if (dye.k(str)) {
                    return true;
                }
                return ((WebViewClient) obj).shouldOverrideUrlLoading(webView, str);
            default:
                rlh rlhVar = (rlh) obj;
                String strS4 = rlhVar.s4();
                Context context = rlhVar.D;
                if (str.startsWith(strS4)) {
                    return false;
                }
                if (!str.startsWith("gmsg://noAdLoaded")) {
                    if (str.startsWith("gmsg://scriptLoadFailed")) {
                        zqd zqdVar = rlhVar.G;
                        if (zqdVar != null) {
                            try {
                                zqdVar.C(cqe.g(1, null, null));
                            } catch (RemoteException e) {
                                int i2 = wxe.b;
                                wxe.l("#007 Could not call remote method.", e);
                            }
                        }
                        zqd zqdVar2 = rlhVar.G;
                        if (zqdVar2 != null) {
                            try {
                                zqdVar2.r(0);
                            } catch (RemoteException e2) {
                                int i3 = wxe.b;
                                wxe.l("#007 Could not call remote method.", e2);
                            }
                        }
                        rlhVar.r4(0);
                    } else if (str.startsWith("gmsg://adResized")) {
                        zqd zqdVar3 = rlhVar.G;
                        if (zqdVar3 != null) {
                            try {
                                zqdVar3.a();
                            } catch (RemoteException e3) {
                                int i4 = wxe.b;
                                wxe.l("#007 Could not call remote method.", e3);
                            }
                        }
                        String queryParameter = Uri.parse(str).getQueryParameter("height");
                        if (!TextUtils.isEmpty(queryParameter)) {
                            try {
                                v9f v9fVar = gkd.g.a;
                                iB = v9f.b(context, Integer.parseInt(queryParameter));
                                break;
                            } catch (NumberFormatException unused) {
                            }
                        }
                        rlhVar.r4(iB);
                    } else if (!str.startsWith("gmsg://")) {
                        zqd zqdVar4 = rlhVar.G;
                        if (zqdVar4 != null) {
                            try {
                                zqdVar4.d();
                                rlhVar.G.j();
                            } catch (RemoteException e4) {
                                int i5 = wxe.b;
                                wxe.l("#007 Could not call remote method.", e4);
                            }
                        }
                        Intent intent = new Intent("android.intent.action.VIEW");
                        intent.setData(Uri.parse(str));
                        context.startActivity(intent);
                    }
                    break;
                } else {
                    zqd zqdVar5 = rlhVar.G;
                    if (zqdVar5 != null) {
                        try {
                            zqdVar5.C(cqe.g(3, null, null));
                        } catch (RemoteException e5) {
                            int i6 = wxe.b;
                            wxe.l("#007 Could not call remote method.", e5);
                        }
                    }
                    zqd zqdVar6 = rlhVar.G;
                    if (zqdVar6 != null) {
                        try {
                            zqdVar6.r(3);
                        } catch (RemoteException e6) {
                            int i7 = wxe.b;
                            wxe.l("#007 Could not call remote method.", e6);
                        }
                    }
                    rlhVar.r4(0);
                    break;
                }
                return true;
        }
    }

    public t1e(WebViewClient webViewClient) {
        this.b = webViewClient;
    }

    public t1e(rlh rlhVar) {
        this.b = rlhVar;
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        switch (this.a) {
            case 1:
                return ((WebViewClient) this.b).shouldInterceptRequest(webView, str);
            default:
                return super.shouldInterceptRequest(webView, str);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 1:
                ((WebViewClient) obj).onReceivedError(webView, webResourceRequest, webResourceError);
                break;
            case 2:
                rlh rlhVar = (rlh) obj;
                zqd zqdVar = rlhVar.G;
                if (zqdVar != null) {
                    try {
                        zqdVar.C(cqe.g(1, null, null));
                    } catch (RemoteException e) {
                        int i = wxe.b;
                        wxe.l("#007 Could not call remote method.", e);
                    }
                }
                zqd zqdVar2 = rlhVar.G;
                if (zqdVar2 != null) {
                    try {
                        zqdVar2.r(0);
                    } catch (RemoteException e2) {
                        int i2 = wxe.b;
                        wxe.l("#007 Could not call remote method.", e2);
                        return;
                    }
                }
                break;
            default:
                super.onReceivedError(webView, webResourceRequest, webResourceError);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                String string = webResourceRequest.getUrl().toString();
                b3e b3eVar = (b3e) obj;
                int i = b3e.E;
                if (string == null || !string.startsWith("consent://")) {
                    return false;
                }
                b3eVar.B.G(string);
                return true;
            case 1:
                if (dye.k(webResourceRequest.getUrl().toString())) {
                    return true;
                }
                return ((WebViewClient) obj).shouldOverrideUrlLoading(webView, webResourceRequest);
            default:
                return super.shouldOverrideUrlLoading(webView, webResourceRequest);
        }
    }
}
