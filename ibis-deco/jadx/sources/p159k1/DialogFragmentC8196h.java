package p159k1;

import android.R;
import android.app.Dialog;
import android.app.DialogFragment;
import android.os.Bundle;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: k1.h */
/* JADX INFO: loaded from: classes.dex */
public class DialogFragmentC8196h extends DialogFragment {

    /* JADX INFO: renamed from: a */
    public static final String f33392a;

    /* JADX INFO: renamed from: b */
    public static final String f33393b;

    static {
        String name = DialogFragmentC8196h.class.getName();
        f33392a = name;
        f33393b = name + "bundle.key.url";
    }

    @Override // android.app.DialogFragment
    public Dialog onCreateDialog(@Nullable Bundle bundle) {
        WebView webView = new WebView(getActivity());
        webView.setWebViewClient(new WebViewClient());
        webView.getSettings().setJavaScriptEnabled(true);
        webView.setOnKeyListener(new ViewOnKeyListenerC8195g(this, webView));
        Bundle arguments = getArguments();
        if (arguments != null) {
            webView.loadUrl(arguments.getString(f33393b));
        }
        Dialog dialog = new Dialog(getActivity(), R.style.Theme.Translucent.NoTitleBar.Fullscreen);
        dialog.setContentView(webView);
        return dialog;
    }
}
