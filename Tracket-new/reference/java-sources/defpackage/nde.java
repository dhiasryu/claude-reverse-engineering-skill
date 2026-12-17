package defpackage;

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
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nde extends WebChromeClient {
    public final zde a;

    public nde(zde zdeVar) {
        this.a = zdeVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Context b(WebView webView) {
        if (!(webView instanceof ode)) {
            return webView.getContext();
        }
        ode odeVar = (ode) webView;
        Activity activityF = odeVar.f();
        return activityF != null ? activityF : odeVar.getContext();
    }

    public final boolean a(Context context, String str, String str2, String str3, String str4, JsResult jsResult, JsPromptResult jsPromptResult, boolean z) {
        nee neeVar;
        yld yldVar;
        try {
            zde zdeVar = this.a;
            if (zdeVar != null && (neeVar = zdeVar.A.O) != null && (yldVar = neeVar.X) != null && yldVar != null && !yldVar.a()) {
                StringBuilder sb = new StringBuilder(str.length() + 9 + String.valueOf(str3).length() + 2);
                sb.append("window.");
                sb.append(str);
                sb.append("('");
                sb.append(str3);
                sb.append("')");
                yldVar.b(sb.toString());
                return false;
            }
            plh plhVar = coh.B.c;
            AlertDialog.Builder builderK = plh.k(context);
            builderK.setTitle(str2);
            if (!z) {
                builderK.setMessage(str3).setPositiveButton(R.string.ok, new lde(jsResult, (byte) 1)).setNegativeButton(R.string.cancel, new lde(jsResult, (byte) 0)).setOnCancelListener(new mp2(jsResult, (byte) 2)).create().show();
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
            builderK.setView(linearLayout).setPositiveButton(R.string.ok, new scd(jsPromptResult, editText, (byte) 1)).setNegativeButton(R.string.cancel, new d8d(jsPromptResult, (byte) 4)).setOnCancelListener(new mp2(jsPromptResult, (byte) 3)).create().show();
            return true;
        } catch (WindowManager.BadTokenException e) {
            int i = wxe.b;
            wxe.j("Fail to display Dialog.", e);
            return true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.webkit.WebChromeClient
    public final void onCloseWindow(WebView webView) {
        if (!(webView instanceof ode)) {
            int i = wxe.b;
            wxe.i("Tried to close a WebView that wasn't an AdWebView.");
            return;
        }
        g4d g4dVarV = ((ode) webView).V();
        if (g4dVarV != null) {
            g4dVarV.p();
        } else {
            int i2 = wxe.b;
            wxe.i("Tried to close an AdWebView not associated with an overlay.");
        }
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onConsoleMessage(ConsoleMessage consoleMessage) {
        String strMessage = consoleMessage.message();
        String strSourceId = consoleMessage.sourceId();
        int iLineNumber = consoleMessage.lineNumber();
        int length = String.valueOf(strMessage).length();
        StringBuilder sb = new StringBuilder(mz1.b(length + 6 + String.valueOf(strSourceId).length(), 1, String.valueOf(iLineNumber).length(), 1));
        ok2.w(sb, "JS: ", strMessage, " (", strSourceId);
        String strH = cwc.h(sb, ":", iLineNumber, ")");
        if (strH.contains("Application Cache")) {
            return super.onConsoleMessage(consoleMessage);
        }
        int i = mde.a[consoleMessage.messageLevel().ordinal()];
        if (i == 1) {
            int i2 = wxe.b;
            wxe.f(strH);
        } else if (i == 2) {
            int i3 = wxe.b;
            wxe.i(strH);
        } else if (i == 3 || i == 4 || i != 5) {
            int i4 = wxe.b;
            wxe.h(strH);
        } else {
            int i5 = wxe.b;
            wxe.d(strH);
        }
        return super.onConsoleMessage(consoleMessage);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onCreateWindow(WebView webView, boolean z, boolean z2, Message message) {
        WebView.WebViewTransport webViewTransport = (WebView.WebViewTransport) message.obj;
        WebView webView2 = new WebView(webView.getContext());
        nee neeVar = this.a.A.O;
        if (neeVar != null) {
            webView2.setWebViewClient(neeVar);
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
            if (((Boolean) kmd.e.c.a(lud.af)).booleanValue()) {
                int i = wxe.b;
                wxe.d("AdWebChromeClient.onGeolocationPermissionsShowPrompt()");
            }
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onHideCustomView() {
        g4d g4dVarV = this.a.A.V();
        if (g4dVarV != null) {
            g4dVarV.z();
        } else {
            int i = wxe.b;
            wxe.i("Could not get ad overlay when hiding custom view.");
        }
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
        return a(b(webView), "alert", str, str2, null, jsResult, null, false);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsBeforeUnload(WebView webView, String str, String str2, JsResult jsResult) {
        return a(b(webView), "onBeforeUnload", str, str2, null, jsResult, null, false);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
        return a(b(webView), "confirm", str, str2, null, jsResult, null, false);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        return a(b(webView), "prompt", str, str2, str3, null, jsPromptResult, true);
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, int i, WebChromeClient.CustomViewCallback customViewCallback) {
        g4d g4dVarV = this.a.A.V();
        if (g4dVarV == null) {
            int i2 = wxe.b;
            wxe.i("Could not get ad overlay when showing custom view.");
            customViewCallback.onCustomViewHidden();
            return;
        }
        Activity activity = g4dVarV.B;
        FrameLayout frameLayout = new FrameLayout(activity);
        g4dVarV.I = frameLayout;
        frameLayout.setBackgroundColor(Color.BLACK);
        g4dVarV.I.addView(view, -1, -1);
        activity.setContentView(g4dVarV.I);
        g4dVarV.T = true;
        g4dVarV.J = customViewCallback;
        g4dVarV.H = true;
        g4dVarV.R(i);
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        onShowCustomView(view, -1, customViewCallback);
    }
}
