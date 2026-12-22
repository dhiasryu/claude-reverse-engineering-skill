package com.facebook.internal.logging.dumpsys;

import android.annotation.SuppressLint;
import android.content.res.Resources;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import com.facebook.internal.security.CertificateUtil;
import java.io.PrintWriter;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.C8228g;
import kotlin.jvm.internal.C8232k;
import kotlin.jvm.internal.C8243v;
import p123i7.C7552p;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"NewApi", "StringFormatUse", "DefaultLocale", "BadMethodUse-java.lang.String.length"})
public final class WebViewDumpHelper {
    public static final Companion Companion = new Companion(null);
    public static final String GET_WEBVIEW_HTML_JS_SCRIPT = "(function() {  try {    const leftOf = %d;    const topOf = %d;    const density = %f;    const elements = Array.from(document.querySelectorAll('body, body *'));    for (const el of elements) {      const rect = el.getBoundingClientRect();      const left = Math.round(leftOf + rect.left * density);      const top = Math.round(topOf + rect.top * density);      const width = Math.round(rect.width * density);      const height = Math.round(rect.height * density);      el.setAttribute('data-rect', `${left},${top},${width},${height}`);      const style = window.getComputedStyle(el);      const hidden = style.display === 'none' || style.visibility !== 'visible' || el.getAttribute('hidden') === 'true';      const disabled = el.disabled || el.getAttribute('aria-disabled') === 'true';      const focused = el === document.activeElement;      if (hidden || disabled || focused) {        el.setAttribute('data-flag', `${hidden ? 'H' : ''}${disabled ? 'D' : ''}${focused ? 'F' : ''}`);      } else {        el.removeAttribute('data-flag');      }    }    document.activeElement.setAttribute('focused', 'true');    const doc = document.cloneNode(true);    for (const el of Array.from(doc.querySelectorAll('script, link'))) {      el.remove();    }    for (const el of Array.from(doc.querySelectorAll('*'))) {      el.removeAttribute('class');    }    return doc.getElementsByTagName('body')[0].outerHTML.trim();  } catch (e) {    return 'Failed: ' + e;  }})();";
    private final Set<WebViewData> webViews = new LinkedHashSet();
    private final Map<String, String> webViewHTMLs = new LinkedHashMap();

    public static final class Companion {
        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final String fixHtmlString(WebViewData webViewData, String str) {
            String strM24180f = C7552p.m24180f(C7552p.m24180f(C7552p.m24180f(str, "\\u003C", "<", false, 4, null), "\\n", "", false, 4, null), "\\\"", "\"", false, 4, null);
            C8243v c8243v = C8243v.f33488a;
            String strSubstring = strM24180f.substring(1, strM24180f.length() - 1);
            C8232k.m26536d(strSubstring, "(this as java.lang.Strin…ing(startIndex, endIndex)");
            String str2 = String.format("<html id=\"%s\" data-rect=\"%d,%d,%d,%d\">%s</html>", Arrays.copyOf(new Object[]{webViewData.getKey(), Integer.valueOf(webViewData.getLeft()), Integer.valueOf(webViewData.getTop()), Integer.valueOf(webViewData.getWidth()), Integer.valueOf(webViewData.getHeight()), strSubstring}, 6));
            C8232k.m26536d(str2, "java.lang.String.format(format, *args)");
            return str2;
        }

        public /* synthetic */ Companion(C8228g c8228g) {
            this();
        }
    }

    private static final class WebViewData {
        public static final Companion Companion = new Companion(null);
        private final int height;
        private final String key;
        private final int left;
        private final int top;
        private final int width;
        private static final int[] location = new int[2];

        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(C8228g c8228g) {
                this();
            }
        }

        public WebViewData(WebView webView) {
            C8232k.m26537e(webView, "webView");
            C8243v c8243v = C8243v.f33488a;
            String str = String.format("%s{%s}", Arrays.copyOf(new Object[]{webView.getClass().getName(), Integer.toHexString(webView.hashCode())}, 2));
            C8232k.m26536d(str, "java.lang.String.format(format, *args)");
            this.key = str;
            int[] iArr = location;
            webView.getLocationOnScreen(iArr);
            this.left = iArr[0];
            this.top = iArr[1];
            this.width = webView.getWidth();
            this.height = webView.getHeight();
        }

        public final int getHeight() {
            return this.height;
        }

        public final String getKey() {
            return this.key;
        }

        public final int getLeft() {
            return this.left;
        }

        public final int getTop() {
            return this.top;
        }

        public final int getWidth() {
            return this.width;
        }
    }

    public final void dump(PrintWriter writer) {
        C8232k.m26537e(writer, "writer");
        try {
            for (WebViewData webViewData : this.webViews) {
                String str = this.webViewHTMLs.get(webViewData.getKey());
                if (str != null) {
                    writer.print("WebView HTML for ");
                    writer.print(webViewData);
                    writer.println(CertificateUtil.DELIMITER);
                    writer.println(Companion.fixHtmlString(webViewData, str));
                }
            }
        } catch (Exception unused) {
        }
        this.webViews.clear();
        this.webViewHTMLs.clear();
    }

    public final void handle(WebView view) {
        C8232k.m26537e(view, "view");
        final WebViewData webViewData = new WebViewData(view);
        this.webViews.add(webViewData);
        Resources resources = view.getResources();
        C8232k.m26536d(resources, "view.resources");
        C8243v c8243v = C8243v.f33488a;
        String str = String.format(GET_WEBVIEW_HTML_JS_SCRIPT, Arrays.copyOf(new Object[]{Integer.valueOf(webViewData.getLeft()), Integer.valueOf(webViewData.getTop()), Float.valueOf(resources.getDisplayMetrics().scaledDensity)}, 3));
        C8232k.m26536d(str, "java.lang.String.format(format, *args)");
        view.evaluateJavascript(str, new ValueCallback() { // from class: com.facebook.internal.logging.dumpsys.WebViewDumpHelper.handle.1
            @Override // android.webkit.ValueCallback
            public final void onReceiveValue(String html) {
                String key = webViewData.getKey();
                C8232k.m26536d(html, "html");
                WebViewDumpHelper.this.webViewHTMLs.put(key, html);
            }
        });
    }
}
