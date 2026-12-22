package jp.maio.sdk.android;

import android.annotation.TargetApi;
import android.webkit.WebView;

/* JADX INFO: renamed from: jp.maio.sdk.android.s0 */
/* JADX INFO: loaded from: classes2.dex */
final class C7938s0 implements InterfaceC7933q {

    /* JADX INFO: renamed from: a */
    private final WebView f31975a;

    C7938s0(WebView webView) {
        this.f31975a = webView;
    }

    @Override // jp.maio.sdk.android.InterfaceC7933q
    @TargetApi(19)
    /* JADX INFO: renamed from: a */
    public void mo25403a(String str, String str2) {
        this.f31975a.evaluateJavascript(String.format("javascript:native_callback(%s,%s);", str, str2), null);
    }
}
