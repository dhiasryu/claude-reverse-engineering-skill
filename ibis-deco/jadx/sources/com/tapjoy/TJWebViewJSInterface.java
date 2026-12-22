package com.tapjoy;

import android.annotation.TargetApi;
import android.os.AsyncTask;
import android.os.Build;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class TJWebViewJSInterface {

    /* JADX INFO: renamed from: a */
    WebView f26858a;

    /* JADX INFO: renamed from: b */
    TJWebViewJSInterfaceListener f26859b;

    /* JADX INFO: renamed from: d */
    private boolean f26861d;

    /* JADX INFO: renamed from: c */
    private final ConcurrentLinkedQueue<String> f26860c = new ConcurrentLinkedQueue<>();

    /* JADX INFO: renamed from: com.tapjoy.TJWebViewJSInterface$a */
    @TargetApi(19)
    class AsyncTaskC6554a extends AsyncTask<String, Void, String> {

        /* JADX INFO: renamed from: a */
        WebView f26862a;

        public AsyncTaskC6554a(WebView webView) {
            this.f26862a = webView;
        }

        @Override // android.os.AsyncTask
        protected final /* bridge */ /* synthetic */ String doInBackground(String[] strArr) {
            return strArr[0];
        }

        @Override // android.os.AsyncTask
        protected final /* synthetic */ void onPostExecute(String str) {
            String str2 = str;
            if (this.f26862a != null) {
                if (!str2.startsWith("javascript:") || Build.VERSION.SDK_INT < 19) {
                    try {
                        this.f26862a.loadUrl(str2);
                        return;
                    } catch (Exception e9) {
                        TapjoyLog.m21471e("TJWebViewJSInterface", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.INTERNAL_ERROR, "Exception in loadUrl. Device not supported. " + e9.toString()));
                        return;
                    }
                }
                try {
                    String strReplaceFirst = str2.replaceFirst("javascript:", "");
                    WebView webView = this.f26862a;
                    if (webView == null) {
                        return;
                    }
                    webView.evaluateJavascript(strReplaceFirst, null);
                } catch (Exception e10) {
                    TapjoyLog.m21471e("TJWebViewJSInterface", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.INTERNAL_ERROR, "Exception in evaluateJavascript. Device not supported. " + e10.toString()));
                }
            }
        }
    }

    public TJWebViewJSInterface(WebView webView, TJWebViewJSInterfaceListener tJWebViewJSInterfaceListener) {
        this.f26858a = webView;
        this.f26859b = tJWebViewJSInterfaceListener;
    }

    public void callback(ArrayList<?> arrayList, String str, String str2) {
        try {
            callbackToJavaScript(new JSONArray((Collection) arrayList), str, str2);
        } catch (Exception e9) {
            e9.printStackTrace();
        }
    }

    public void callbackToJavaScript(Object obj, String str, String str2) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(TJAdUnitConstants.String.ARGUMENTS, obj);
            if (str != null && str.length() > 0) {
                jSONObject.put(TJAdUnitConstants.String.METHOD, str);
            }
            JSONObject jSONObject2 = new JSONObject();
            if (str2 != null && str2.length() > 0) {
                jSONObject2.put(TJAdUnitConstants.String.CALLBACK_ID, str2);
            }
            jSONObject2.put("data", jSONObject);
            String str3 = "javascript:if(window.AndroidWebViewJavascriptBridge) AndroidWebViewJavascriptBridge._handleMessageFromAndroid('" + jSONObject2 + "');";
            if (!this.f26861d) {
                this.f26860c.add(str3);
            } else if (this.f26858a != null) {
                new AsyncTaskC6554a(this.f26858a).execute(str3);
            } else {
                TapjoyLog.m21475w("TJWebViewJSInterface", "No available webview to execute js");
            }
        } catch (Exception e9) {
            TapjoyLog.m21472e("TJWebViewJSInterface", "Exception in callback to JS: " + e9.toString());
            e9.printStackTrace();
        }
    }

    @JavascriptInterface
    public void dispatchMethod(String str) {
        TapjoyLog.m21470d("TJWebViewJSInterface", "dispatchMethod params: ".concat(String.valueOf(str)));
        try {
            JSONObject jSONObject = new JSONObject(str);
            String string = jSONObject.getJSONObject("data").getString(TJAdUnitConstants.String.METHOD);
            TapjoyLog.m21470d("TJWebViewJSInterface", "method: ".concat(String.valueOf(string)));
            TJWebViewJSInterfaceListener tJWebViewJSInterfaceListener = this.f26859b;
            if (tJWebViewJSInterfaceListener == null || this.f26858a == null) {
                return;
            }
            tJWebViewJSInterfaceListener.onDispatchMethod(string, jSONObject);
        } catch (Exception e9) {
            e9.printStackTrace();
        }
    }

    public void flushMessageQueue() {
        if (this.f26861d) {
            return;
        }
        while (true) {
            String strPoll = this.f26860c.poll();
            if (strPoll == null) {
                this.f26861d = true;
                return;
            } else if (this.f26858a != null) {
                new AsyncTaskC6554a(this.f26858a).execute(strPoll);
            }
        }
    }

    public void callback(Map<?, ?> map, String str, String str2) {
        try {
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(new JSONObject(map));
            callbackToJavaScript(jSONArray, str, str2);
        } catch (Exception e9) {
            TapjoyLog.m21472e("TJWebViewJSInterface", "Exception in callback to JS: " + e9.toString());
            e9.printStackTrace();
        }
    }
}
