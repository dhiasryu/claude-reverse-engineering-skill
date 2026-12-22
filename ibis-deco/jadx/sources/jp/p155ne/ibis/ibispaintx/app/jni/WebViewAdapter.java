package jp.p155ne.ibis.ibispaintx.app.jni;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.http.SslError;
import android.os.Build;
import android.util.Base64;
import android.webkit.DownloadListener;
import android.webkit.JsResult;
import android.webkit.SslErrorHandler;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import androidx.annotation.RequiresApi;
import com.facebook.internal.security.CertificateUtil;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import jp.p155ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p155ne.ibis.ibispaintx.app.R;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p155ne.ibis.ibispaintx.app.util.FileUtil;
import p286u6.C9035e;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public class WebViewAdapter {

    /* JADX INFO: renamed from: a */
    private Callback f32924a = null;

    /* JADX INFO: renamed from: b */
    private FrameLayout f32925b = null;

    /* JADX INFO: renamed from: c */
    private Map<Integer, WebViewInformation> f32926c = new ConcurrentHashMap();

    /* JADX INFO: renamed from: d */
    private int f32927d = 0;

    public interface Callback {
        void catchNativeException(NativeException nativeException);

        void runOnUIThread(Runnable runnable);
    }

    private class WebViewAdapterDownloadListener implements DownloadListener {
        public int webViewId;

        public WebViewAdapterDownloadListener(int i9) {
            this.webViewId = i9;
        }

        @Override // android.webkit.DownloadListener
        public void onDownloadStart(String str, String str2, String str3, String str4, long j9) {
            try {
                onDownloadStartNative(this.webViewId, str, str2, str3, str4, j9);
            } catch (NativeException e9) {
                WebViewAdapter.this.m26054e(e9);
            }
        }

        private native void onDownloadStartNative(int i9, String str, String str2, String str3, String str4, long j9) throws NativeException;
    }

    private class WebViewAdapterWebChromeClient extends WebChromeClient {
        public WebViewAdapterWebChromeClient() {
        }

        @Override // android.webkit.WebChromeClient
        public boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
            C9036f.m30674a("WebViewAdapterChromeClient", "onJsAlert message:" + str2);
            if (Build.VERSION.SDK_INT >= 19) {
                C9036f.m30674a("WebViewAdapterChromeClient", "This device is Android 4.4 or later.");
                return super.onJsAlert(webView, str, str2, jsResult);
            }
            Object tag = webView.getTag();
            if (tag == null || !(tag instanceof Integer)) {
                return super.onJsAlert(webView, str, str2, jsResult);
            }
            Integer num = (Integer) tag;
            if (!str2.startsWith("WebView:")) {
                return super.onJsAlert(webView, str, str2, jsResult);
            }
            int iIndexOf = str2.indexOf(58, 8);
            if (iIndexOf == -1) {
                return super.onJsAlert(webView, str, str2, jsResult);
            }
            String strSubstring = str2.substring(8, iIndexOf);
            C9036f.m30674a("WebViewAdapterChromeClient", "webViewIdString:" + strSubstring);
            try {
                if (num != Integer.valueOf(strSubstring)) {
                    return super.onJsAlert(webView, str, str2, jsResult);
                }
                int i9 = iIndexOf + 1;
                int iIndexOf2 = str2.indexOf(58, i9);
                if (iIndexOf2 == -1) {
                    return super.onJsAlert(webView, str, str2, jsResult);
                }
                String strSubstring2 = str2.substring(i9, iIndexOf2);
                C9036f.m30674a("WebViewAdapterChromeClient", "evalNoString:" + strSubstring2);
                try {
                    int iIntValue = Integer.valueOf(strSubstring2).intValue();
                    String strSubstring3 = str2.substring(iIndexOf2 + 1);
                    C9036f.m30674a("WebViewAdapterChromeClient", "jsResult:" + strSubstring3);
                    jsResult.confirm();
                    try {
                        WebViewAdapter.this.onCompleteEvaluateJavaScriptNative(num.intValue(), iIntValue, strSubstring3);
                    } catch (NativeException e9) {
                        WebViewAdapter.this.m26054e(e9);
                    }
                    return true;
                } catch (NumberFormatException e10) {
                    C9036f.m30675b("WebViewAdapterChromeClient", "Invalid value for evalNo.", e10);
                    return super.onJsAlert(webView, str, str2, jsResult);
                }
            } catch (NumberFormatException e11) {
                C9036f.m30680g("WebViewAdapterChromeClient", "Invalid value for webViewId", e11);
                return super.onJsAlert(webView, str, str2, jsResult);
            }
        }
    }

    static {
        C9035e.m30673b();
    }

    public boolean canBack(int i9) {
        C9036f.m30674a("WebViewAdapter", String.format(Locale.ENGLISH, "canBack(%d)", Integer.valueOf(i9)));
        WebViewInformation webViewInformation = this.f32926c.get(Integer.valueOf(i9));
        if (webViewInformation != null) {
            return webViewInformation.canBack;
        }
        C9036f.m30679f("WebViewAdapter", "canBack: There is no such web view: " + i9);
        return false;
    }

    public boolean canForward(int i9) {
        C9036f.m30674a("WebViewAdapter", String.format(Locale.ENGLISH, "canForward(%d)", Integer.valueOf(i9)));
        WebViewInformation webViewInformation = this.f32926c.get(Integer.valueOf(i9));
        if (webViewInformation != null) {
            return webViewInformation.canForward;
        }
        C9036f.m30679f("WebViewAdapter", "There is no such web view:" + i9);
        return false;
    }

    public int createWebView(final int i9, final int i10, final int i11, final int i12) {
        final int i13 = this.f32927d;
        this.f32927d = i13 + 1;
        C9036f.m30674a("WebViewAdapter", String.format(Locale.ENGLISH, "createWebView(%d, %d, %d, %d) -> %d", Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i11), Integer.valueOf(i12), Integer.valueOf(i13)));
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.1
            @Override // java.lang.Runnable
            public void run() {
                Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
                if (WebViewAdapter.this.f32925b != null) {
                    applicationContext = WebViewAdapter.this.f32925b.getContext();
                }
                WebViewInformation webViewInformation = new WebViewInformation(WebViewAdapter.this);
                webViewInformation.webViewId = i13;
                webViewInformation.webViewWrapper = new FrameLayout(applicationContext);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i11, i12);
                webViewInformation.webViewWrapperLayoutParams = layoutParams;
                layoutParams.gravity = 51;
                layoutParams.setMargins(i9, i10, 0, 0);
                if (WebViewAdapter.this.f32925b != null) {
                    WebViewAdapter.this.f32925b.addView(webViewInformation.webViewWrapper, webViewInformation.webViewWrapperLayoutParams);
                }
                WebView webView = new WebView(applicationContext);
                webViewInformation.webView = webView;
                webView.setWebChromeClient(WebViewAdapter.this.new WebViewAdapterWebChromeClient());
                webViewInformation.webView.setWebViewClient(WebViewAdapter.this.new WebViewAdapterWebViewClient());
                webViewInformation.webView.setDownloadListener(WebViewAdapter.this.new WebViewAdapterDownloadListener(webViewInformation.webViewId));
                WebSettings settings = webViewInformation.webView.getSettings();
                settings.setJavaScriptEnabled(true);
                settings.setSavePassword(false);
                settings.setSaveFormData(false);
                settings.setSupportZoom(true);
                settings.setBuiltInZoomControls(true);
                settings.setDisplayZoomControls(false);
                settings.setLoadWithOverviewMode(false);
                settings.setUseWideViewPort(false);
                settings.setAllowFileAccess(true);
                webViewInformation.webView.setTag(Integer.valueOf(webViewInformation.webViewId));
                webViewInformation.webViewWrapper.addView(webViewInformation.webView, new FrameLayout.LayoutParams(-1, -1));
                FrameLayout frameLayout = new FrameLayout(applicationContext);
                webViewInformation.waitIndicatorContainerView = frameLayout;
                frameLayout.setBackgroundResource(R.drawable.wait_indicator_background);
                int dimensionPixelSize = applicationContext.getResources().getDimensionPixelSize(R.dimen.wait_indicator_space);
                webViewInformation.waitIndicatorContainerView.setPadding(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
                webViewInformation.waitIndicatorContainerView.setVisibility(4);
                webViewInformation.webViewWrapper.addView(webViewInformation.waitIndicatorContainerView, new FrameLayout.LayoutParams(-2, -2, 49));
                webViewInformation.waitIndicatorView = new ProgressBar(applicationContext, null, R.attr.appProgressBarStyle);
                webViewInformation.waitIndicatorContainerView.addView(webViewInformation.waitIndicatorView, new FrameLayout.LayoutParams(-2, -2));
                webViewInformation.updateCache();
                WebViewAdapter.this.f32926c.put(Integer.valueOf(webViewInformation.webViewId), webViewInformation);
                if (WebViewAdapter.this.f32925b != null) {
                    WebViewAdapter.this.f32925b.requestLayout();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            Callback callback = this.f32924a;
            if (callback == null) {
                C9036f.m30676c("WebViewAdapter", "createWebView: callback is not set.");
            } else {
                callback.runOnUIThread(runnable);
            }
        }
        return i13;
    }

    public void destroyWebView(final int i9) {
        C9036f.m30674a("WebViewAdapter", String.format(Locale.ENGLISH, "destroyWebView(%d)", Integer.valueOf(i9)));
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.2
            @Override // java.lang.Runnable
            public void run() {
                WebViewInformation webViewInformation = (WebViewInformation) WebViewAdapter.this.f32926c.get(Integer.valueOf(i9));
                if (webViewInformation == null) {
                    C9036f.m30679f("WebViewAdapter", "There is no such web view:" + i9);
                    return;
                }
                WebViewAdapter.this.f32926c.remove(Integer.valueOf(i9));
                if (WebViewAdapter.this.f32925b != null) {
                    WebViewAdapter.this.f32925b.removeView(webViewInformation.webViewWrapper);
                }
                webViewInformation.webViewWrapper = null;
                webViewInformation.webView = null;
                webViewInformation.waitIndicatorContainerView = null;
                webViewInformation.waitIndicatorView = null;
                if (WebViewAdapter.this.f32925b != null) {
                    WebViewAdapter.this.f32925b.requestLayout();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32924a;
        if (callback == null) {
            C9036f.m30676c("WebViewAdapter", "destroyWebView: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void evaluateJavaScript(final int i9, final int i10, final String str) {
        C9036f.m30674a("WebViewAdapter", String.format(Locale.ENGLISH, "evaluateJavaScript(%d, %d, %s)", Integer.valueOf(i9), Integer.valueOf(i10), str));
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.10
            @Override // java.lang.Runnable
            public void run() {
                WebViewInformation webViewInformation = (WebViewInformation) WebViewAdapter.this.f32926c.get(Integer.valueOf(i9));
                if (webViewInformation == null) {
                    C9036f.m30679f("WebViewAdapter", "evaluateJavaScript: There is no such web view:" + i9);
                    return;
                }
                if (Build.VERSION.SDK_INT < 19) {
                    webViewInformation.webView.loadUrl("javascript:alert('WebView:" + webViewInformation.webViewId + CertificateUtil.DELIMITER + i10 + ":' + " + str + ")");
                    return;
                }
                try {
                    webViewInformation.webView.getClass().getMethod("evaluateJavascript", String.class, ValueCallback.class).invoke(webViewInformation.webView, str, new ValueCallback<String>() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.10.1
                        @Override // android.webkit.ValueCallback
                        public void onReceiveValue(String str2) {
                            if (str2 == null) {
                                return;
                            }
                            if (str2.startsWith("\"") && str2.endsWith("\"")) {
                                str2 = str2.substring(1, str2.length() - 1);
                            }
                            try {
                                RunnableC812210 runnableC812210 = RunnableC812210.this;
                                WebViewAdapter.this.onCompleteEvaluateJavaScriptNative(i9, i10, str2);
                            } catch (NativeException e9) {
                                WebViewAdapter.this.m26054e(e9);
                            }
                        }
                    });
                } catch (IllegalAccessException e9) {
                    C9036f.m30677d("WebViewAdapter", "Can't invoke the method: WebView.evaluateJavascript.", e9);
                } catch (NoSuchMethodException e10) {
                    C9036f.m30677d("WebViewAdapter", "Failed to get method: WebView.evaluateJavascript", e10);
                } catch (InvocationTargetException e11) {
                    C9036f.m30677d("WebViewAdapter", "Failed to invoke the method: WebView.evaluateJavascript.", e11);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32924a;
        if (callback == null) {
            C9036f.m30676c("WebViewAdapter", "evaluateJavaScript: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public String getUrl(int i9) {
        C9036f.m30674a("WebViewAdapter", String.format(Locale.ENGLISH, "getUrl(%d)", Integer.valueOf(i9)));
        WebViewInformation webViewInformation = this.f32926c.get(Integer.valueOf(i9));
        if (webViewInformation != null) {
            String str = webViewInformation.url;
            return str != null ? str : "";
        }
        C9036f.m30679f("WebViewAdapter", "getUrl: There is no such web view:" + i9);
        return null;
    }

    public void goBack(final int i9) {
        C9036f.m30674a("WebViewAdapter", String.format(Locale.ENGLISH, "goBack(%d)", Integer.valueOf(i9)));
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.3
            @Override // java.lang.Runnable
            public void run() {
                WebViewInformation webViewInformation = (WebViewInformation) WebViewAdapter.this.f32926c.get(Integer.valueOf(i9));
                if (webViewInformation != null) {
                    webViewInformation.webView.goBack();
                    return;
                }
                C9036f.m30679f("WebViewAdapter", "goBack: There is no such web view:" + i9);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32924a;
        if (callback == null) {
            C9036f.m30676c("WebViewAdapter", "goBack: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void goForward(final int i9) {
        C9036f.m30674a("WebViewAdapter", String.format(Locale.ENGLISH, "goForward(%d)", Integer.valueOf(i9)));
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.4
            @Override // java.lang.Runnable
            public void run() {
                WebViewInformation webViewInformation = (WebViewInformation) WebViewAdapter.this.f32926c.get(Integer.valueOf(i9));
                if (webViewInformation != null) {
                    webViewInformation.webView.goForward();
                    return;
                }
                C9036f.m30679f("WebViewAdapter", "goForward: There is no such web view:" + i9);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32924a;
        if (callback == null) {
            C9036f.m30676c("WebViewAdapter", "goForward: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void initialize(Callback callback) {
        this.f32924a = callback;
        try {
            setAdapterInstanceNative(this);
        } catch (NativeException e9) {
            m26054e(e9);
        }
    }

    public void loadDataFromFile(final int i9, final String str, final String str2, final String str3) {
        C9036f.m30674a("WebViewAdapter", String.format(Locale.ENGLISH, "loadDataFromFile(%d, %s, %s, %s)", Integer.valueOf(i9), str, str2, str3));
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.7
            /* JADX WARN: Code duplicated, block: B:37:0x007d A[RETURN] */
            /* JADX WARN: Code duplicated, block: B:38:0x007e  */
            /* JADX WARN: Code duplicated, block: B:40:0x0089  */
            /* JADX WARN: Code duplicated, block: B:42:0x009e  */
            /* JADX WARN: Code duplicated, block: B:45:0x00ba  */
            /* JADX WARN: Code duplicated, block: B:47:0x00d8  */
            /* JADX WARN: Code duplicated, block: B:48:0x00db  */
            /* JADX WARN: Code duplicated, block: B:52:0x00fb  */
            /* JADX WARN: Code duplicated, block: B:74:0x0124 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:79:0x012e A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:91:? A[SYNTHETIC] */
            /* JADX WARN: Instruction removed from duplicated block: B:42:0x009e, please report this as an issue */
            /* JADX WARN: Instruction removed from duplicated block: B:45:0x00ba, please report this as an issue */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r3v2, types: [java.io.FileInputStream] */
            /* JADX WARN: Type inference failed for: r3v30 */
            /* JADX WARN: Type inference failed for: r3v5 */
            /* JADX WARN: Type inference failed for: r4v0, types: [java.io.IOException, java.lang.Throwable] */
            /* JADX WARN: Type inference failed for: r4v10 */
            /* JADX WARN: Type inference failed for: r4v11, types: [java.io.FileInputStream] */
            /* JADX WARN: Type inference failed for: r4v13 */
            /* JADX WARN: Type inference failed for: r4v14 */
            /* JADX WARN: Type inference failed for: r4v15, types: [java.io.FileInputStream, java.io.InputStream] */
            /* JADX WARN: Type inference failed for: r4v17 */
            /* JADX WARN: Type inference failed for: r4v18 */
            /* JADX WARN: Type inference failed for: r4v19 */
            /* JADX WARN: Type inference failed for: r4v2 */
            /* JADX WARN: Type inference failed for: r4v20 */
            /* JADX WARN: Type inference failed for: r4v21 */
            /* JADX WARN: Type inference failed for: r4v22 */
            /* JADX WARN: Type inference failed for: r4v23 */
            /* JADX WARN: Type inference failed for: r4v24 */
            /* JADX WARN: Type inference failed for: r4v3 */
            @Override // java.lang.Runnable
            public void run() throws Throwable {
                ByteArrayOutputStream byteArrayOutputStream;
                String str4;
                int i10;
                String strEncodeToString;
                String str5;
                String str6;
                String[] strArrSplit;
                String string;
                String str7;
                ?? r9;
                WebViewInformation webViewInformation = (WebViewInformation) WebViewAdapter.this.f32926c.get(Integer.valueOf(i9));
                if (webViewInformation == null) {
                    C9036f.m30679f("WebViewAdapter", "loadDataFromFile: There is no such web view:" + i9);
                    return;
                }
                byte[] byteArray = null;
                byteArray = null;
                byteArray = null;
                ?? r10 = 0;
                try {
                    try {
                        try {
                            e = new FileInputStream(new File(str));
                            try {
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                try {
                                    FileUtil.copyStream(e, byteArrayOutputStream);
                                    byteArray = byteArrayOutputStream.toByteArray();
                                    try {
                                        e.close();
                                        r9 = e;
                                    } catch (IOException e9) {
                                        C9036f.m30677d("WebViewAdapter", "loadDataFromFile: An IO Error: ", e9);
                                        r9 = e9;
                                    }
                                    byteArrayOutputStream.close();
                                    e = r9;
                                } catch (IOException e10) {
                                    e = e10;
                                    C9036f.m30677d("WebViewAdapter", "loadDataFromFile: An IO Error: ", e);
                                    e = e;
                                    if (e != 0) {
                                        try {
                                            e.close();
                                            e = e;
                                        } catch (IOException e11) {
                                            C9036f.m30677d("WebViewAdapter", "loadDataFromFile: An IO Error: ", e11);
                                            e = e11;
                                        }
                                    }
                                    if (byteArrayOutputStream != null) {
                                        byteArrayOutputStream.close();
                                        e = e;
                                    }
                                    if (byteArray == null) {
                                        return;
                                    }
                                    str4 = "UTF-8";
                                    if (Charset.isSupported(str3)) {
                                        strEncodeToString = new String(byteArray, Charset.forName(str3));
                                        if (str2.equalsIgnoreCase("text/plain")) {
                                            strArrSplit = strEncodeToString.split("\\r?\\n");
                                            string = "<html><body>";
                                            for (i10 = 0; i10 < strArrSplit.length; i10++) {
                                                String str8 = string + strArrSplit[i10];
                                                StringBuilder sb = new StringBuilder();
                                                sb.append(str8);
                                                if (i10 < strArrSplit.length - 1) {
                                                    str7 = "<br>";
                                                } else {
                                                    str7 = "";
                                                }
                                                sb.append(str7);
                                                string = sb.toString();
                                            }
                                            strEncodeToString = string + "</body></html>";
                                        }
                                        str5 = "text/html";
                                        str6 = "UTF-8";
                                    } else {
                                        strEncodeToString = Base64.encodeToString(byteArray, 0, byteArray.length, 0);
                                        str4 = str3;
                                        str5 = str2;
                                        str6 = "base64";
                                    }
                                    webViewInformation.webView.loadData(strEncodeToString, str5 + "; charset=" + str4, str6);
                                }
                            } catch (IOException e12) {
                                e = e12;
                                byteArrayOutputStream = null;
                            } catch (Throwable th) {
                                th = th;
                                byteArrayOutputStream = null;
                                r10 = e;
                                if (r10 != 0) {
                                    try {
                                        r10.close();
                                    } catch (IOException e13) {
                                        C9036f.m30677d("WebViewAdapter", "loadDataFromFile: An IO Error: ", e13);
                                    }
                                }
                                if (byteArrayOutputStream != null) {
                                    throw th;
                                }
                                try {
                                    byteArrayOutputStream.close();
                                    throw th;
                                } catch (IOException e14) {
                                    C9036f.m30677d("WebViewAdapter", "loadDataFromFile: An IO Error: ", e14);
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (IOException e15) {
                        e = e15;
                        e = 0;
                        byteArrayOutputStream = null;
                    } catch (Throwable th3) {
                        th = th3;
                        byteArrayOutputStream = null;
                        if (r10 != 0) {
                            r10.close();
                        }
                        if (byteArrayOutputStream != null) {
                            throw th;
                        }
                        byteArrayOutputStream.close();
                        throw th;
                    }
                } catch (IOException e16) {
                    e = e16;
                    C9036f.m30677d("WebViewAdapter", "loadDataFromFile: An IO Error: ", e);
                }
                if (byteArray == null) {
                    return;
                }
                str4 = "UTF-8";
                if (Charset.isSupported(str3)) {
                    strEncodeToString = new String(byteArray, Charset.forName(str3));
                    if (str2.equalsIgnoreCase("text/plain")) {
                        strArrSplit = strEncodeToString.split("\\r?\\n");
                        string = "<html><body>";
                        while (i10 < strArrSplit.length) {
                            String str9 = string + strArrSplit[i10];
                            StringBuilder sb2 = new StringBuilder();
                            sb2.append(str9);
                            if (i10 < strArrSplit.length - 1) {
                                str7 = "<br>";
                            } else {
                                str7 = "";
                            }
                            sb2.append(str7);
                            string = sb2.toString();
                        }
                        strEncodeToString = string + "</body></html>";
                    }
                    str5 = "text/html";
                    str6 = "UTF-8";
                } else {
                    strEncodeToString = Base64.encodeToString(byteArray, 0, byteArray.length, 0);
                    str4 = str3;
                    str5 = str2;
                    str6 = "base64";
                }
                webViewInformation.webView.loadData(strEncodeToString, str5 + "; charset=" + str4, str6);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32924a;
        if (callback == null) {
            C9036f.m30676c("WebViewAdapter", "loadDataFromFile: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void loadString(final int i9, final String str, final String str2) {
        C9036f.m30674a("WebViewAdapter", String.format(Locale.ENGLISH, "loadString(%d, %s, %s)", Integer.valueOf(i9), str2, str));
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.6
            @Override // java.lang.Runnable
            public void run() {
                WebViewInformation webViewInformation = (WebViewInformation) WebViewAdapter.this.f32926c.get(Integer.valueOf(i9));
                if (webViewInformation != null) {
                    String str3 = str2;
                    webViewInformation.webView.loadDataWithBaseURL((str3 == null || str3.length() <= 0) ? null : str2, str, "text/html", "UTF-8", null);
                } else {
                    C9036f.m30679f("WebViewAdapter", "loadString: There is no such web view:" + i9);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32924a;
        if (callback == null) {
            C9036f.m30676c("WebViewAdapter", "loadString: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void loadUrl(final int i9, final String str) {
        C9036f.m30674a("WebViewAdapter", String.format(Locale.ENGLISH, "loadUrl(%d, %s)", Integer.valueOf(i9), str));
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.5
            @Override // java.lang.Runnable
            public void run() {
                WebViewInformation webViewInformation = (WebViewInformation) WebViewAdapter.this.f32926c.get(Integer.valueOf(i9));
                if (webViewInformation != null) {
                    HashMap map = new HashMap();
                    map.put(ApplicationUtil.getHttpRequestCustomHeaderName(), ApplicationUtil.getHttpRequestCustomHeaderValue());
                    webViewInformation.webView.loadUrl(str, map);
                } else {
                    C9036f.m30679f("WebViewAdapter", "loadUrl: There is no such web view:" + i9);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32924a;
        if (callback == null) {
            C9036f.m30676c("WebViewAdapter", "loadUrl: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m26054e(NativeException nativeException) {
        if (nativeException == null) {
            return;
        }
        C9036f.m30677d("WebViewAdapter", "catchNativeException: A native exception occurred.", nativeException);
        Callback callback = this.f32924a;
        if (callback != null) {
            callback.catchNativeException(nativeException);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onCompleteEvaluateJavaScriptNative(int i9, int i10, String str) throws NativeException;

    public void reload(final int i9) {
        C9036f.m30674a("WebViewAdapter", String.format(Locale.ENGLISH, "reload(%d)", Integer.valueOf(i9)));
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.9
            @Override // java.lang.Runnable
            public void run() {
                WebViewInformation webViewInformation = (WebViewInformation) WebViewAdapter.this.f32926c.get(Integer.valueOf(i9));
                if (webViewInformation != null) {
                    webViewInformation.webView.reload();
                    return;
                }
                C9036f.m30679f("WebViewAdapter", "reload: There is no such web view:" + i9);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32924a;
        if (callback == null) {
            C9036f.m30676c("WebViewAdapter", "reload: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    private native void setAdapterInstanceNative(WebViewAdapter webViewAdapter) throws NativeException;

    public void setCallback(Callback callback) {
        this.f32924a = callback;
    }

    public void setIsVisible(final int i9, final boolean z8) {
        C9036f.m30674a("WebViewAdapter", String.format(Locale.ENGLISH, "setIsVisible(%d, %b)", Integer.valueOf(i9), Boolean.valueOf(z8)));
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.11
            @Override // java.lang.Runnable
            public void run() {
                WebViewInformation webViewInformation = (WebViewInformation) WebViewAdapter.this.f32926c.get(Integer.valueOf(i9));
                if (webViewInformation == null) {
                    C9036f.m30679f("WebViewAdapter", "setIsVisible: There is no such web view:" + i9);
                    return;
                }
                webViewInformation.webViewWrapper.setVisibility(z8 ? 0 : 4);
                if (WebViewAdapter.this.f32925b != null) {
                    WebViewAdapter.this.f32925b.requestLayout();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32924a;
        if (callback == null) {
            C9036f.m30676c("WebViewAdapter", "setIsVisible: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void setPosition(final int i9, final int i10, final int i11) {
        C9036f.m30674a("WebViewAdapter", String.format(Locale.ENGLISH, "setPosition(%d, %d, %d)", Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i11)));
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.12
            @Override // java.lang.Runnable
            public void run() {
                WebViewInformation webViewInformation = (WebViewInformation) WebViewAdapter.this.f32926c.get(Integer.valueOf(i9));
                if (webViewInformation == null) {
                    C9036f.m30679f("WebViewAdapter", "setPosition: There is no such web view:" + i9);
                    return;
                }
                FrameLayout.LayoutParams layoutParams = webViewInformation.webViewWrapperLayoutParams;
                layoutParams.leftMargin = i10;
                layoutParams.topMargin = i11;
                if (WebViewAdapter.this.f32925b != null) {
                    WebViewAdapter.this.f32925b.requestLayout();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32924a;
        if (callback == null) {
            C9036f.m30676c("WebViewAdapter", "setPosition: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void setSize(final int i9, final int i10, final int i11) {
        C9036f.m30674a("WebViewAdapter", String.format(Locale.ENGLISH, "setSize(%d, %d, %d)", Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i11)));
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.13
            @Override // java.lang.Runnable
            public void run() {
                WebViewInformation webViewInformation = (WebViewInformation) WebViewAdapter.this.f32926c.get(Integer.valueOf(i9));
                if (webViewInformation == null) {
                    C9036f.m30679f("WebViewAdapter", "setSize: There is no such web view:" + i9);
                    return;
                }
                FrameLayout.LayoutParams layoutParams = webViewInformation.webViewWrapperLayoutParams;
                layoutParams.width = i10;
                layoutParams.height = i11;
                if (WebViewAdapter.this.f32925b != null) {
                    WebViewAdapter.this.f32925b.requestLayout();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32924a;
        if (callback == null) {
            C9036f.m30676c("WebViewAdapter", "setSize: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void setViewFrameLayout(FrameLayout frameLayout) {
        FrameLayout frameLayout2 = this.f32925b;
        if (frameLayout2 == frameLayout) {
            return;
        }
        if (frameLayout2 != null) {
            Iterator<Integer> it = this.f32926c.keySet().iterator();
            while (it.hasNext()) {
                this.f32925b.removeView(this.f32926c.get(it.next()).webViewWrapper);
            }
        }
        this.f32925b = frameLayout;
        if (frameLayout != null) {
            Iterator<Integer> it2 = this.f32926c.keySet().iterator();
            while (it2.hasNext()) {
                WebViewInformation webViewInformation = this.f32926c.get(it2.next());
                this.f32925b.addView(webViewInformation.webViewWrapper, webViewInformation.webViewWrapperLayoutParams);
            }
        }
    }

    public void stopLoading(final int i9) {
        C9036f.m30674a("WebViewAdapter", String.format(Locale.ENGLISH, "stopLoading(%d)", Integer.valueOf(i9)));
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.8
            @Override // java.lang.Runnable
            public void run() {
                WebViewInformation webViewInformation = (WebViewInformation) WebViewAdapter.this.f32926c.get(Integer.valueOf(i9));
                if (webViewInformation != null) {
                    webViewInformation.webView.stopLoading();
                    return;
                }
                C9036f.m30679f("WebViewAdapter", "stopLoading: There is no such web view:" + i9);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32924a;
        if (callback == null) {
            C9036f.m30676c("WebViewAdapter", "stopLoading: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void terminate() {
        try {
            setAdapterInstanceNative(null);
        } catch (NativeException e9) {
            m26054e(e9);
        }
        this.f32924a = null;
    }

    private class WebViewInformation {
        public int webViewId = 0;
        public FrameLayout webViewWrapper = null;
        public FrameLayout.LayoutParams webViewWrapperLayoutParams = null;
        public WebView webView = null;
        public FrameLayout waitIndicatorContainerView = null;
        public ProgressBar waitIndicatorView = null;
        public boolean canBack = false;
        public boolean canForward = false;
        public String url = null;
        public boolean isLoadingBlankPage = false;

        public WebViewInformation(WebViewAdapter webViewAdapter) {
        }

        public void updateCache() {
            WebView webView = this.webView;
            if (webView == null) {
                C9036f.m30679f("WebViewAdapter", "updateCache: webView is null.");
                return;
            }
            this.canBack = webView.canGoBack();
            this.canForward = this.webView.canGoForward();
            this.url = this.webView.getUrl();
        }
    }

    private class WebViewAdapterWebViewClient extends WebViewClient {
        public WebViewAdapterWebViewClient() {
        }

        @Override // android.webkit.WebViewClient
        public void doUpdateVisitedHistory(WebView webView, String str, boolean z8) {
            Object tag = webView.getTag();
            if (tag == null || !(tag instanceof Integer)) {
                return;
            }
            Integer num = (Integer) tag;
            WebViewInformation webViewInformation = (WebViewInformation) WebViewAdapter.this.f32926c.get(num);
            if (webViewInformation != null) {
                webViewInformation.updateCache();
            }
            try {
                doUpdateVisitedHistoryNative(num.intValue(), str, z8);
            } catch (NativeException e9) {
                WebViewAdapter.this.m26054e(e9);
            }
        }

        private native void doUpdateVisitedHistoryNative(int i9, String str, boolean z8) throws NativeException;

        private native void onLoadingErrorNative(int i9, String str, int i10, String str2) throws NativeException;

        @Override // android.webkit.WebViewClient
        public void onPageCommitVisible(WebView webView, String str) {
            C9036f.m30676c("WebViewAdapterWebViewClient", "onPageCommitVisible: url=" + str);
            Object tag = webView.getTag();
            if (tag == null || !(tag instanceof Integer)) {
                return;
            }
            Integer num = (Integer) tag;
            WebViewInformation webViewInformation = (WebViewInformation) WebViewAdapter.this.f32926c.get(num);
            if (webViewInformation != null && webViewInformation.isLoadingBlankPage && "about:blank".equals(str)) {
                webViewInformation.updateCache();
                webViewInformation.waitIndicatorContainerView.setVisibility(4);
                try {
                    onPageFinishedNative(num.intValue(), str);
                } catch (NativeException e9) {
                    WebViewAdapter.this.m26054e(e9);
                }
                webViewInformation.isLoadingBlankPage = false;
            }
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            C9036f.m30674a("WebViewAdapterWebViewClient", "onPageFinished: url=" + str);
            Object tag = webView.getTag();
            if (tag == null || !(tag instanceof Integer)) {
                return;
            }
            Integer num = (Integer) tag;
            WebViewInformation webViewInformation = (WebViewInformation) WebViewAdapter.this.f32926c.get(num);
            if (webViewInformation != null) {
                webViewInformation.updateCache();
                webViewInformation.waitIndicatorContainerView.setVisibility(4);
                webViewInformation.isLoadingBlankPage = false;
            }
            try {
                onPageFinishedNative(num.intValue(), str);
            } catch (NativeException e9) {
                WebViewAdapter.this.m26054e(e9);
            }
        }

        private native void onPageFinishedNative(int i9, String str) throws NativeException;

        @Override // android.webkit.WebViewClient
        public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
            C9036f.m30674a("WebViewAdapterWebViewClient", "onPageStarted: url=" + str);
            Object tag = webView.getTag();
            if (tag == null || !(tag instanceof Integer)) {
                return;
            }
            Integer num = (Integer) tag;
            WebViewInformation webViewInformation = (WebViewInformation) WebViewAdapter.this.f32926c.get(num);
            if (webViewInformation != null) {
                webViewInformation.updateCache();
                webViewInformation.waitIndicatorContainerView.setVisibility(0);
                webViewInformation.isLoadingBlankPage = "about:blank".equals(str);
            }
            try {
                onPageStartedNative(num.intValue(), str);
            } catch (NativeException e9) {
                WebViewAdapter.this.m26054e(e9);
            }
        }

        private native void onPageStartedNative(int i9, String str) throws NativeException;

        @Override // android.webkit.WebViewClient
        public void onReceivedError(WebView webView, int i9, String str, String str2) {
            C9036f.m30676c("WebViewAdapterWebViewClient", String.format(Locale.ENGLISH, "onReceivedError: errorCode=%d, description=%s, failingUrl=%s", Integer.valueOf(i9), str, str2));
            String webViewErrorString = ApplicationUtil.getWebViewErrorString(i9);
            if (str != null && str.length() > 0) {
                StringBuffer stringBuffer = new StringBuffer(webViewErrorString);
                stringBuffer.append(webView.getContext().getString(R.string.browser_error_detail).replace("###DETAIL###", str));
                webViewErrorString = stringBuffer.toString();
            }
            Object tag = webView.getTag();
            if (tag == null || !(tag instanceof Integer)) {
                return;
            }
            Integer num = (Integer) tag;
            WebViewInformation webViewInformation = (WebViewInformation) WebViewAdapter.this.f32926c.get(num);
            if (webViewInformation != null) {
                webViewInformation.updateCache();
                webViewInformation.waitIndicatorContainerView.setVisibility(4);
            }
            try {
                onLoadingErrorNative(num.intValue(), str2, i9, webViewErrorString);
                if (Build.VERSION.SDK_INT < 23) {
                    try {
                        Thread.sleep(100L);
                    } catch (InterruptedException unused) {
                    }
                    onPageFinishedNative(num.intValue(), str2);
                }
            } catch (NativeException e9) {
                WebViewAdapter.this.m26054e(e9);
            }
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
            C9036f.m30676c("WebViewAdapterWebViewClient", "onReceivedSslError: error=" + sslError.getPrimaryError());
            sslErrorHandler.cancel();
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            C9036f.m30674a("WebViewAdapterWebViewClient", "shouldOverrideUrlLoading: url=" + str);
            Object tag = webView.getTag();
            if (tag == null || !(tag instanceof Integer)) {
                return super.shouldOverrideUrlLoading(webView, str);
            }
            try {
                return shouldOverrideUrlLoadingNative(((Integer) tag).intValue(), str);
            } catch (NativeException e9) {
                WebViewAdapter.this.m26054e(e9);
                return false;
            }
        }

        private native boolean shouldOverrideUrlLoadingNative(int i9, String str) throws NativeException;

        @Override // android.webkit.WebViewClient
        @RequiresApi(api = 21)
        public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
            return shouldOverrideUrlLoading(webView, webResourceRequest.getUrl().toString());
        }

        @Override // android.webkit.WebViewClient
        @RequiresApi(api = 23)
        public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
            if (webResourceRequest.isForMainFrame()) {
                onReceivedError(webView, webResourceError.getErrorCode(), webResourceError.getDescription().toString(), webResourceRequest.getUrl().toString());
            }
        }
    }
}
