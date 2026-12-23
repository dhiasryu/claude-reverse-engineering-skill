package com.inmobi.media;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.webkit.ConsoleMessage;
import android.webkit.GeolocationPermissions;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import p000.sm3;
import p000.tm3;

/* JADX INFO: loaded from: classes3.dex */
public class f60 extends WebChromeClient {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ b70 f31068a;

    public f60(b70 b70Var) {
        this.f31068a = b70Var;
    }

    @Override // android.webkit.WebChromeClient
    public final Bitmap getDefaultVideoPoster() {
        Bitmap defaultVideoPoster = super.getDefaultVideoPoster();
        if (defaultVideoPoster != null) {
            return defaultVideoPoster;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        return bitmapCreateBitmap;
    }

    /* JADX INFO: renamed from: a */
    public static final void m22000a(GeolocationPermissions.Callback callback, String str, DialogInterface dialogInterface, int i) {
        callback.invoke(str, true, false);
    }

    /* JADX INFO: renamed from: b */
    public static final void m22002b(GeolocationPermissions.Callback callback, String str, DialogInterface dialogInterface, int i) {
        callback.invoke(str, false, false);
    }

    /* JADX INFO: renamed from: c */
    public static final void m22004c(JsResult jsResult, DialogInterface dialogInterface, int i) {
        jsResult.cancel();
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onConsoleMessage(ConsoleMessage consoleMessage) {
        consoleMessage.getClass();
        String str = consoleMessage.message() + " -- From line " + consoleMessage.lineNumber() + " of " + consoleMessage.sourceId();
        InterfaceC3047am interfaceC3047am = this.f31068a.f30440i;
        if (interfaceC3047am == null) {
            return true;
        }
        String str2 = b70.f30366k1;
        str2.getClass();
        ((C3084bm) interfaceC3047am).m21684c(str2, "Console message:".concat(str));
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final void onGeolocationPermissionsShowPrompt(String str, GeolocationPermissions.Callback callback) {
        str.getClass();
        callback.getClass();
        if (this.f31068a.f30464u.get() != null) {
            new AlertDialog.Builder((Context) this.f31068a.f30464u.get()).setTitle("Location Permission").setMessage("Allow location access").setPositiveButton(R.string.ok, new sm3(callback, str, 0)).setNegativeButton(R.string.cancel, new sm3(callback, str, 1)).create().show();
        }
        super.onGeolocationPermissionsShowPrompt(str, callback);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
        webView.getClass();
        str.getClass();
        str2.getClass();
        jsResult.getClass();
        InterfaceC3047am interfaceC3047am = this.f31068a.f30440i;
        if (interfaceC3047am != null) {
            String str3 = b70.f30366k1;
            str3.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str3, "jsAlert called with: " + str2 + str);
        }
        if (!this.f31068a.m21599a(jsResult)) {
            return true;
        }
        Activity fullScreenActivity = this.f31068a.getFullScreenActivity();
        if (fullScreenActivity != null) {
            new AlertDialog.Builder(fullScreenActivity).setMessage(str2).setTitle(str).setPositiveButton(R.string.ok, new tm3(jsResult, 0)).setCancelable(false).create().show();
            return true;
        }
        jsResult.cancel();
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
        webView.getClass();
        str.getClass();
        str2.getClass();
        jsResult.getClass();
        InterfaceC3047am interfaceC3047am = this.f31068a.f30440i;
        if (interfaceC3047am != null) {
            String str3 = b70.f30366k1;
            str3.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str3, "jsConfirm called with: " + str2 + str);
        }
        if (this.f31068a.m21599a(jsResult)) {
            if (this.f31068a.getFullScreenActivity() != null) {
                new AlertDialog.Builder(this.f31068a.getFullScreenActivity()).setMessage(str2).setPositiveButton(R.string.ok, new tm3(jsResult, 1)).setNegativeButton(R.string.cancel, new tm3(jsResult, 2)).create().show();
            } else {
                jsResult.cancel();
            }
        }
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        webView.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        jsPromptResult.getClass();
        InterfaceC3047am interfaceC3047am = this.f31068a.f30440i;
        if (interfaceC3047am != null) {
            String str4 = b70.f30366k1;
            str4.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str4, "jsPrompt called with: " + str2 + str);
        }
        if (!this.f31068a.m21599a(jsPromptResult)) {
            return true;
        }
        if (this.f31068a.getFullScreenActivity() != null) {
            return false;
        }
        jsPromptResult.cancel();
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final void onProgressChanged(WebView webView, int i) {
        InterfaceC3047am interfaceC3047am = this.f31068a.f30440i;
        if (interfaceC3047am != null) {
            String str = b70.f30366k1;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21684c(str, "webview progress changed - " + i);
        }
        super.onProgressChanged(webView, i);
    }

    /* JADX INFO: renamed from: b */
    public static final void m22003b(JsResult jsResult, DialogInterface dialogInterface, int i) {
        jsResult.confirm();
    }

    /* JADX INFO: renamed from: a */
    public static final void m22001a(JsResult jsResult, DialogInterface dialogInterface, int i) {
        jsResult.confirm();
    }
}
