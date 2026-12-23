package com.inmobi.media;

import android.content.Context;
import android.webkit.WebView;

/* JADX INFO: loaded from: classes3.dex */
public final class wm0 extends WebView {

    /* JADX INFO: renamed from: a */
    public boolean f33881a;

    public wm0(Context context) {
        super(context);
    }

    @Override // android.webkit.WebView
    public final void destroy() {
        this.f33881a = true;
        super.destroy();
    }
}
