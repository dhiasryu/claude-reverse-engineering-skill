package com.bytedance.sdk.component.utils;

import android.webkit.WebView;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: loaded from: classes.dex */
public class kus {
    private static final kgy kgy = new ahm();

    public static class ahm extends kgy {
        private ahm() {
            super();
        }

        @Override // com.bytedance.sdk.component.utils.kus.kgy
        public void kgy(WebView webView, String str) {
            if (webView == null) {
                return;
            }
            if (str != null && str.startsWith("javascript:")) {
                try {
                    webView.evaluateJavascript(str, null);
                    return;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "d+EskTauZfKUQ9tOyDqpPHDvObwOrGU=", "V+EskTauZQ==", 37);
                    boolean z = th instanceof IllegalStateException;
                }
            }
            try {
                webView.loadUrl(str);
            } catch (Throwable th2) {
                C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "d+EskTauZfKUQ9tOyDqpPHDvObwOrGU=", "V+EskTauZQ==", 50);
            }
        }
    }

    public static class kgy {
        private kgy() {
        }

        public void kgy(WebView webView, String str) {
            if (webView == null) {
                return;
            }
            try {
                webView.loadUrl(str);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "d+EskTauZfKUQ9tOyDOhO17HIIUP", "V+EskTauZQ==", 18);
            }
        }
    }

    public static void kgy(WebView webView, String str) {
        kgy.kgy(webView, str);
    }
}
