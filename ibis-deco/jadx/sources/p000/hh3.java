package p000;

import android.webkit.WebView;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hh3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40960a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ WebView f40961b;

    public /* synthetic */ hh3(WebView webView, int i) {
        this.f40960a = i;
        this.f40961b = webView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f40960a;
        WebView webView = this.f40961b;
        switch (i) {
            case 0:
                webView.setVisibility(0);
                break;
            case 1:
                s80.m32056d(webView);
                break;
            default:
                webView.destroy();
                break;
        }
    }
}
