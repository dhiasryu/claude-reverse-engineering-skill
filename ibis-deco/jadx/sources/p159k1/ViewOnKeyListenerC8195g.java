package p159k1;

import android.view.KeyEvent;
import android.view.View;
import android.webkit.WebView;

/* JADX INFO: renamed from: k1.g */
/* JADX INFO: loaded from: classes.dex */
public class ViewOnKeyListenerC8195g implements View.OnKeyListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ WebView f33391a;

    public ViewOnKeyListenerC8195g(DialogFragmentC8196h dialogFragmentC8196h, WebView webView) {
        this.f33391a = webView;
    }

    @Override // android.view.View.OnKeyListener
    public boolean onKey(View view, int i9, KeyEvent keyEvent) {
        if (i9 != 4 || !this.f33391a.canGoBack()) {
            return false;
        }
        this.f33391a.goBack();
        return true;
    }
}
