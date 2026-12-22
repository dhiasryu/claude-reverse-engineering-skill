package com.google.android.gms.internal.ads;

import android.R;
import android.annotation.TargetApi;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.os.Message;
import android.support.v4.media.session.PlaybackStateCompat;
import android.view.View;
import android.view.WindowManager;
import android.webkit.ConsoleMessage;
import android.webkit.GeolocationPermissions;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import android.webkit.WebChromeClient;
import android.webkit.WebStorage;
import android.webkit.WebView;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.internal.security.CertificateUtil;
import com.google.android.gms.ads.internal.overlay.zzl;
import com.google.android.gms.ads.internal.zzb;

/* JADX INFO: loaded from: classes2.dex */
@TargetApi(11)
public final class zzcmk extends WebChromeClient {

    /* JADX INFO: renamed from: a */
    private final zzcml f16770a;

    public zzcmk(zzcml zzcmlVar) {
        this.f16770a = zzcmlVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    private static final Context m11831b(WebView webView) {
        if (!(webView instanceof zzcml)) {
            return webView.getContext();
        }
        zzcml zzcmlVar = (zzcml) webView;
        Activity activityZzj = zzcmlVar.zzj();
        return activityZzj != null ? activityZzj : zzcmlVar.getContext();
    }

    /* JADX INFO: renamed from: a */
    protected final boolean m11832a(Context context, String str, String str2, String str3, String str4, JsResult jsResult, JsPromptResult jsPromptResult, boolean z8) {
        zzb zzbVarZzc;
        try {
            zzcml zzcmlVar = this.f16770a;
            if (zzcmlVar != null && zzcmlVar.mo8172Y() != null && this.f16770a.mo8172Y().zzc() != null && (zzbVarZzc = this.f16770a.mo8172Y().zzc()) != null && !zzbVarZzc.m5377b()) {
                StringBuilder sb = new StringBuilder(str.length() + 11 + String.valueOf(str3).length());
                sb.append("window.");
                sb.append(str);
                sb.append("('");
                sb.append(str3);
                sb.append("')");
                zzbVarZzc.m5378c(sb.toString());
                return false;
            }
            AlertDialog.Builder builder = new AlertDialog.Builder(context);
            builder.setTitle(str2);
            if (z8) {
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                TextView textView = new TextView(context);
                textView.setText(str3);
                EditText editText = new EditText(context);
                editText.setText(str4);
                linearLayout.addView(textView);
                linearLayout.addView(editText);
                builder.setView(linearLayout).setPositiveButton(R.string.ok, new DialogInterfaceOnClickListenerC5263wm(jsPromptResult, editText)).setNegativeButton(R.string.cancel, new DialogInterfaceOnClickListenerC5226vm(jsPromptResult)).setOnCancelListener(new DialogInterfaceOnCancelListenerC5189um(jsPromptResult)).create().show();
            } else {
                builder.setMessage(str3).setPositiveButton(R.string.ok, new DialogInterfaceOnClickListenerC5152tm(jsResult)).setNegativeButton(R.string.cancel, new DialogInterfaceOnClickListenerC5115sm(jsResult)).setOnCancelListener(new DialogInterfaceOnCancelListenerC5078rm(jsResult)).create().show();
            }
            return true;
        } catch (WindowManager.BadTokenException e9) {
            zzcgt.m11560g("Fail to display Dialog.", e9);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.webkit.WebChromeClient
    public final void onCloseWindow(WebView webView) {
        if (!(webView instanceof zzcml)) {
            zzcgt.m11559f("Tried to close a WebView that wasn't an AdWebView.");
            return;
        }
        zzl zzlVarMo8150K = ((zzcml) webView).mo8150K();
        if (zzlVarMo8150K == null) {
            zzcgt.m11559f("Tried to close an AdWebView not associated with an overlay.");
        } else {
            zzlVarMo8150K.zzb();
        }
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onConsoleMessage(ConsoleMessage consoleMessage) {
        String strMessage = consoleMessage.message();
        String strSourceId = consoleMessage.sourceId();
        int iLineNumber = consoleMessage.lineNumber();
        StringBuilder sb = new StringBuilder(String.valueOf(strMessage).length() + 19 + String.valueOf(strSourceId).length());
        sb.append("JS: ");
        sb.append(strMessage);
        sb.append(" (");
        sb.append(strSourceId);
        sb.append(CertificateUtil.DELIMITER);
        sb.append(iLineNumber);
        sb.append(")");
        String string = sb.toString();
        if (string.contains("Application Cache")) {
            return super.onConsoleMessage(consoleMessage);
        }
        int i9 = C5300xm.f13119a[consoleMessage.messageLevel().ordinal()];
        if (i9 == 1) {
            zzcgt.m11556c(string);
        } else if (i9 == 2) {
            zzcgt.m11559f(string);
        } else if (i9 == 3 || i9 == 4 || i9 != 5) {
            zzcgt.m11558e(string);
        } else {
            zzcgt.m11554a(string);
        }
        return super.onConsoleMessage(consoleMessage);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onCreateWindow(WebView webView, boolean z8, boolean z9, Message message) {
        WebView.WebViewTransport webViewTransport = (WebView.WebViewTransport) message.obj;
        WebView webView2 = new WebView(webView.getContext());
        if (this.f16770a.mo8208t0() != null) {
            webView2.setWebViewClient(this.f16770a.mo8208t0());
        }
        webViewTransport.setWebView(webView2);
        message.sendToTarget();
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final void onExceededDatabaseQuota(String str, String str2, long j9, long j10, long j11, WebStorage.QuotaUpdater quotaUpdater) {
        long j12 = 5242880 - j11;
        if (j12 <= 0) {
            quotaUpdater.updateQuota(j9);
            return;
        }
        if (j9 == 0) {
            if (j10 > j12 || j10 > PlaybackStateCompat.ACTION_SET_CAPTIONING_ENABLED) {
                j10 = 0;
            }
        } else if (j10 == 0) {
            j10 = Math.min(j9 + Math.min(PlaybackStateCompat.ACTION_PREPARE_FROM_URI, j12), PlaybackStateCompat.ACTION_SET_CAPTIONING_ENABLED);
        } else {
            if (j10 <= Math.min(PlaybackStateCompat.ACTION_SET_CAPTIONING_ENABLED - j9, j12)) {
                j9 += j10;
            }
            j10 = j9;
        }
        quotaUpdater.updateQuota(j10);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0028  */
    @Override // android.webkit.WebChromeClient
    public final void onGeolocationPermissionsShowPrompt(String str, GeolocationPermissions.Callback callback) {
        boolean z8;
        if (callback != null) {
            com.google.android.gms.ads.internal.zzt.m5453d();
            if (com.google.android.gms.ads.internal.util.zzs.m5336e(this.f16770a.getContext(), "android.permission.ACCESS_FINE_LOCATION")) {
                z8 = true;
            } else {
                com.google.android.gms.ads.internal.zzt.m5453d();
                if (com.google.android.gms.ads.internal.util.zzs.m5336e(this.f16770a.getContext(), "android.permission.ACCESS_COARSE_LOCATION")) {
                    z8 = true;
                } else {
                    z8 = false;
                }
            }
            callback.invoke(str, z8, true);
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onHideCustomView() {
        zzl zzlVarMo8150K = this.f16770a.mo8150K();
        if (zzlVarMo8150K == null) {
            zzcgt.m11559f("Could not get ad overlay when hiding custom view.");
        } else {
            zzlVarMo8150K.zzc();
        }
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
        return m11832a(m11831b(webView), "alert", str, str2, null, jsResult, null, false);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsBeforeUnload(WebView webView, String str, String str2, JsResult jsResult) {
        return m11832a(m11831b(webView), "onBeforeUnload", str, str2, null, jsResult, null, false);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
        return m11832a(m11831b(webView), "confirm", str, str2, null, jsResult, null, false);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        return m11832a(m11831b(webView), "prompt", str, str2, str3, null, jsPromptResult, true);
    }

    public final void onReachedMaxAppCacheSize(long j9, long j10, WebStorage.QuotaUpdater quotaUpdater) {
        long j11 = j9 + PlaybackStateCompat.ACTION_PREPARE_FROM_URI;
        if (5242880 - j10 < j11) {
            quotaUpdater.updateQuota(0L);
        } else {
            quotaUpdater.updateQuota(j11);
        }
    }

    @Override // android.webkit.WebChromeClient
    @Deprecated
    public final void onShowCustomView(View view, int i9, WebChromeClient.CustomViewCallback customViewCallback) {
        zzl zzlVarMo8150K = this.f16770a.mo8150K();
        if (zzlVarMo8150K == null) {
            zzcgt.m11559f("Could not get ad overlay when showing custom view.");
            customViewCallback.onCustomViewHidden();
        } else {
            zzlVarMo8150K.m5120l5(view, customViewCallback);
            zzlVarMo8150K.m5118k5(i9);
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        onShowCustomView(view, -1, customViewCallback);
    }
}
