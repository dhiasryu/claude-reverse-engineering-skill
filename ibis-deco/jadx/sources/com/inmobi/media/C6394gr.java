package com.inmobi.media;

import android.content.Context;
import android.webkit.WebView;
import android.webkit.WebViewClient;

/* JADX INFO: renamed from: com.inmobi.media.gr */
/* JADX INFO: loaded from: classes2.dex */
public class C6394gr {

    /* JADX INFO: renamed from: d */
    private static final String f26028d = "gr";

    /* JADX INFO: renamed from: a */
    public C6389gm f26029a;

    /* JADX INFO: renamed from: b */
    public WebViewClient f26030b;

    /* JADX INFO: renamed from: c */
    public a f26031c;

    /* JADX INFO: renamed from: com.inmobi.media.gr$a */
    public class a extends WebView {

        /* JADX INFO: renamed from: a */
        public boolean f26032a;

        public a(Context context) {
            super(context);
        }

        @Override // android.webkit.WebView
        public final void destroy() {
            this.f26032a = true;
            super.destroy();
        }
    }

    public C6394gr(C6389gm c6389gm, WebViewClient webViewClient) {
        this.f26030b = webViewClient;
        this.f26029a = c6389gm;
    }
}
