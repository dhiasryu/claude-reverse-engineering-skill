package com.google.android.gms.internal.ads;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.os.Message;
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
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.gms.ads.internal.util.client.zzo;
import p000.AbstractC5618wx;
import p000.DialogInterfaceOnCancelListenerC5349po;
import p000.DialogInterfaceOnClickListenerC5416rh;
import p000.b94;
import p000.ib4;
import p000.jb4;
import p000.ml0;
import p000.p34;

/* JADX INFO: loaded from: classes3.dex */
public final class zzclx extends WebChromeClient {

    /* JADX INFO: renamed from: a */
    public final zzcly f19554a;

    public zzclx(zzcly zzclyVar) {
        this.f19554a = zzclyVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final Context m14816b(WebView webView) {
        if (!(webView instanceof zzcly)) {
            return webView.getContext();
        }
        zzcly zzclyVar = (zzcly) webView;
        Activity activityMo13151C1 = zzclyVar.mo13151C1();
        return activityMo13151C1 != null ? activityMo13151C1 : zzclyVar.getContext();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m14817a(Context context, String str, String str2, String str3, String str4, JsResult jsResult, JsPromptResult jsPromptResult, boolean z) {
        com.google.android.gms.ads.internal.zzb zzbVarZzh;
        try {
            zzcly zzclyVar = this.f19554a;
            if (zzclyVar != null && zzclyVar.mo13220q() != null && zzclyVar.mo13220q().zzh() != null && (zzbVarZzh = zzclyVar.mo13220q().zzh()) != null && !zzbVarZzh.m12653a()) {
                StringBuilder sb = new StringBuilder(str.length() + 9 + String.valueOf(str3).length() + 2);
                sb.append("window.");
                sb.append(str);
                sb.append("('");
                sb.append(str3);
                sb.append("')");
                zzbVarZzh.m12654b(sb.toString());
                return false;
            }
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
            AlertDialog.Builder builderM12620k = com.google.android.gms.ads.internal.util.zzs.m12620k(context);
            builderM12620k.setTitle(str2);
            if (!z) {
                builderM12620k.setMessage(str3).setPositiveButton(R.string.ok, new ib4(jsResult, 1)).setNegativeButton(R.string.cancel, new ib4(jsResult, 0)).setOnCancelListener(new DialogInterfaceOnCancelListenerC5349po(jsResult, 3)).create().show();
                return true;
            }
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(1);
            TextView textView = new TextView(context);
            textView.setText(str3);
            EditText editText = new EditText(context);
            editText.setText(str4);
            linearLayout.addView(textView);
            linearLayout.addView(editText);
            builderM12620k.setView(linearLayout).setPositiveButton(R.string.ok, new p34(jsPromptResult, 1, editText)).setNegativeButton(R.string.cancel, new DialogInterfaceOnClickListenerC5416rh(jsPromptResult, 6)).setOnCancelListener(new DialogInterfaceOnCancelListenerC5349po(jsPromptResult, 4)).create().show();
            return true;
        } catch (WindowManager.BadTokenException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
            return true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.webkit.WebChromeClient
    public final void onCloseWindow(WebView webView) {
        if (!(webView instanceof zzcly)) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("Tried to close a WebView that wasn't an AdWebView.");
            return;
        }
        com.google.android.gms.ads.internal.overlay.zzm zzmVarMo13228u = ((zzcly) webView).mo13228u();
        if (zzmVarMo13228u != null) {
            zzmVarMo13228u.m12433g();
        } else {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("Tried to close an AdWebView not associated with an overlay.");
        }
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onConsoleMessage(ConsoleMessage consoleMessage) {
        String strMessage = consoleMessage.message();
        String strSourceId = consoleMessage.sourceId();
        int iLineNumber = consoleMessage.lineNumber();
        int length = String.valueOf(strMessage).length();
        StringBuilder sb = new StringBuilder(ml0.m30038e(length + 6 + String.valueOf(strSourceId).length(), 1, String.valueOf(iLineNumber).length(), 1));
        AbstractC5618wx.m33262u(sb, "JS: ", strMessage, " (", strSourceId);
        String strM1149g = b94.m1149g(sb, ":", iLineNumber, ")");
        if (strM1149g.contains("Application Cache")) {
            return super.onConsoleMessage(consoleMessage);
        }
        int i = jb4.f42915a[consoleMessage.messageLevel().ordinal()];
        if (i == 1) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12480b(strM1149g);
        } else if (i == 2) {
            int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e(strM1149g);
        } else if (i == 3 || i == 4 || i != 5) {
            int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12482d(strM1149g);
        } else {
            int i5 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12479a(strM1149g);
        }
        return super.onConsoleMessage(consoleMessage);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onCreateWindow(WebView webView, boolean z, boolean z2, Message message) {
        WebView.WebViewTransport webViewTransport = (WebView.WebViewTransport) message.obj;
        WebView webView2 = new WebView(webView.getContext());
        zzcly zzclyVar = this.f19554a;
        if (zzclyVar.mo13238z() != null) {
            webView2.setWebViewClient(zzclyVar.mo13238z());
        }
        webViewTransport.setWebView(webView2);
        message.sendToTarget();
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final void onExceededDatabaseQuota(String str, String str2, long j, long j2, long j3, WebStorage.QuotaUpdater quotaUpdater) {
        long j4 = 5242880 - j3;
        if (j4 <= 0) {
            quotaUpdater.updateQuota(j);
            return;
        }
        if (j == 0) {
            if (j2 > j4 || j2 > 1048576) {
                j2 = 0;
            }
        } else if (j2 == 0) {
            j2 = Math.min(Math.min(131072L, j4) + j, 1048576L);
        } else {
            if (j2 <= Math.min(1048576 - j, j4)) {
                j += j2;
            }
            j2 = j;
        }
        quotaUpdater.updateQuota(j2);
    }

    @Override // android.webkit.WebChromeClient
    public final void onGeolocationPermissionsShowPrompt(String str, GeolocationPermissions.Callback callback) {
        if (callback != null) {
            callback.invoke(str, false, true);
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18038df)).booleanValue()) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12479a("AdWebChromeClient.onGeolocationPermissionsShowPrompt()");
            }
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onHideCustomView() {
        com.google.android.gms.ads.internal.overlay.zzm zzmVarMo13228u = this.f19554a.mo13228u();
        if (zzmVarMo13228u != null) {
            zzmVarMo13228u.zzb();
        } else {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("Could not get ad overlay when hiding custom view.");
        }
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
        return m14817a(m14816b(webView), "alert", str, str2, null, jsResult, null, false);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsBeforeUnload(WebView webView, String str, String str2, JsResult jsResult) {
        return m14817a(m14816b(webView), "onBeforeUnload", str, str2, null, jsResult, null, false);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
        return m14817a(m14816b(webView), "confirm", str, str2, null, jsResult, null, false);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        return m14817a(m14816b(webView), "prompt", str, str2, str3, null, jsPromptResult, true);
    }

    @Override // android.webkit.WebChromeClient
    @Deprecated
    public final void onShowCustomView(View view, int i, WebChromeClient.CustomViewCallback customViewCallback) {
        com.google.android.gms.ads.internal.overlay.zzm zzmVarMo13228u = this.f19554a.mo13228u();
        if (zzmVarMo13228u == null) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("Could not get ad overlay when showing custom view.");
            customViewCallback.onCustomViewHidden();
            return;
        }
        Activity activity = zzmVarMo13228u.f13868b;
        FrameLayout frameLayout = new FrameLayout(activity);
        zzmVarMo13228u.f13874h = frameLayout;
        frameLayout.setBackgroundColor(-16777216);
        zzmVarMo13228u.f13874h.addView(view, -1, -1);
        activity.setContentView(zzmVarMo13228u.f13874h);
        zzmVarMo13228u.f13885s = true;
        zzmVarMo13228u.f13875i = customViewCallback;
        zzmVarMo13228u.f13873g = true;
        zzmVarMo13228u.m12430E(i);
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        onShowCustomView(view, -1, customViewCallback);
    }
}
