package jp.maio.sdk.android;

/* JADX INFO: renamed from: jp.maio.sdk.android.c */
/* JADX INFO: loaded from: classes4.dex */
public final class C4970c extends android.webkit.WebView {

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ int f44235n = 0;

    /* JADX INFO: renamed from: a */
    public final p000.C0118b4 f44236a;

    /* JADX INFO: renamed from: b */
    public p000.lk3 f44237b;

    /* JADX INFO: renamed from: c */
    public p000.un3 f44238c;

    /* JADX INFO: renamed from: d */
    public p000.cm3 f44239d;

    /* JADX INFO: renamed from: e */
    public p000.pj3 f44240e;

    /* JADX INFO: renamed from: f */
    public p000.bu3 f44241f;

    /* JADX INFO: renamed from: g */
    public final java.util.concurrent.CountDownLatch f44242g;

    /* JADX INFO: renamed from: h */
    public float f44243h;

    /* JADX INFO: renamed from: i */
    public boolean f44244i;

    /* JADX INFO: renamed from: j */
    public p000.nj3 f44245j;

    /* JADX INFO: renamed from: k */
    public int f44246k;

    /* JADX INFO: renamed from: l */
    public java.lang.Thread f44247l;

    /* JADX INFO: renamed from: m */
    public boolean f44248m;

    public C4970c(android.app.Activity r5, p000.C0118b4 r6) {
            r4 = this;
            r4.<init>(r5)
            java.util.concurrent.CountDownLatch r5 = new java.util.concurrent.CountDownLatch
            r0 = 1
            r5.<init>(r0)
            r4.f44242g = r5
            r5 = 0
            r4.f44246k = r5
            jp.maio.sdk.android.a$2 r1 = new jp.maio.sdk.android.a$2
            r1.<init>(r4)
            jp.maio.sdk.android.a$3 r2 = new jp.maio.sdk.android.a$3
            r2.<init>(r4)
            r4.f44236a = r6
            android.view.ViewGroup$LayoutParams r6 = new android.view.ViewGroup$LayoutParams
            r3 = -1
            r6.<init>(r3, r3)
            r4.setLayoutParams(r6)
            r4.setVerticalScrollbarOverlay(r0)
            r4.setBackgroundColor(r5)
            r5 = 0
            r4.setLayerType(r0, r5)
            super.setWebChromeClient(r1)
            super.setWebViewClient(r2)
            android.webkit.WebSettings r5 = r4.getSettings()
            r5.setJavaScriptEnabled(r0)
            android.webkit.WebSettings r5 = r4.getSettings()
            r5.setAllowFileAccess(r0)
            im r5 = new im
            r5.<init>(r0)
            r4.setOnTouchListener(r5)
            return
    }

    @Override // android.webkit.WebView
    public final boolean canGoBack() {
            r0 = this;
            r0 = 0
            return r0
    }

    @Override // android.webkit.WebView
    public final boolean canGoBackOrForward(int r1) {
            r0 = this;
            r0 = 0
            return r0
    }

    @Override // android.webkit.WebView
    public final boolean canGoForward() {
            r0 = this;
            r0 = 0
            return r0
    }

    @Override // android.webkit.WebView
    public final void clearView() {
            r0 = this;
            return
    }

    @Override // android.webkit.WebView
    public final android.graphics.Bitmap getFavicon() {
            r0 = this;
            r0 = 0
            return r0
    }

    @Override // android.webkit.WebView
    public final java.lang.String getTitle() {
            r0 = this;
            r0 = 0
            return r0
    }

    @Override // android.webkit.WebView
    public final java.lang.String getUrl() {
            r0 = this;
            r0 = 0
            return r0
    }

    @Override // android.webkit.WebView
    public final void goBack() {
            r0 = this;
            return
    }

    @Override // android.webkit.WebView
    public final void goBackOrForward(int r1) {
            r0 = this;
            return
    }

    @Override // android.webkit.WebView
    public final void goForward() {
            r0 = this;
            return
    }

    @Override // android.webkit.WebView
    public final void loadData(java.lang.String r1, java.lang.String r2, java.lang.String r3) {
            r0 = this;
            return
    }

    @Override // android.webkit.WebView
    public final void loadDataWithBaseURL(java.lang.String r1, java.lang.String r2, java.lang.String r3, java.lang.String r4, java.lang.String r5) {
            r0 = this;
            return
    }

    @Override // android.webkit.WebView
    public final void loadUrl(java.lang.String r1) {
            r0 = this;
            return
    }

    /* JADX INFO: renamed from: c */
    public static void m28935c(jp.maio.sdk.android.C4970c r3, java.lang.String r4, java.lang.String r5, java.lang.String r6) {
            java.lang.String r0 = "( "
            java.lang.String r1 = ", "
            java.lang.String r2 = "javascript:"
            java.lang.StringBuilder r4 = p000.ml0.m30053t(r2, r4, r0, r5, r1)
            r4.append(r6)
            java.lang.String r5 = ");"
            r4.append(r5)
            java.lang.String r4 = r4.toString()
            r5 = 0
            r3.evaluateJavascript(r4, r5)
            return
    }

    /* JADX INFO: renamed from: e */
    public static void m28936e(jp.maio.sdk.android.C4970c r2, java.lang.String r3) {
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "javascript:"
            r0.<init>(r1)
            r0.append(r3)
            java.lang.String r3 = "();"
            r0.append(r3)
            java.lang.String r3 = r0.toString()
            r0 = 0
            r2.evaluateJavascript(r3, r0)
            return
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ void m28937f(jp.maio.sdk.android.C4970c r0, java.lang.String r1) {
            super.loadUrl(r1)
            return
    }

    /* JADX INFO: renamed from: a */
    public final void m28938a(int r1, int r2, int r3, boolean r4) {
            r0 = this;
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r4)
            java.lang.Integer r3 = java.lang.Integer.valueOf(r3)
            java.lang.Object[] r1 = new java.lang.Object[]{r1, r2, r4, r3}
            java.lang.String r2 = "javascript:setTimeout(native_onFinishedAd('%d', %d, %s, %d), 0);"
            java.lang.String r1 = java.lang.String.format(r2, r1)
            r2 = 0
            r0.evaluateJavascript(r1, r2)
            return
    }

    /* JADX INFO: renamed from: b */
    public final void m28939b(java.lang.String r3) {
            r2 = this;
            java.net.URL r0 = new java.net.URL
            r0.<init>(r3)
            java.net.URLConnection r3 = r0.openConnection()
            java.net.HttpURLConnection r3 = (java.net.HttpURLConnection) r3
            r0 = 0
            r3.setInstanceFollowRedirects(r0)
            r3.connect()
            int r0 = r3.getResponseCode()
            r3.disconnect()
            r1 = 301(0x12d, float:4.22E-43)
            if (r0 == r1) goto L3a
            r1 = 302(0x12e, float:4.23E-43)
            if (r0 != r1) goto L22
            goto L3a
        L22:
            bu3 r3 = r2.f44241f
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "market://details?id="
            r0.<init>(r1)
            cm3 r2 = r2.f44239d
            java.lang.String r2 = r2.f3289h
            r0.append(r2)
            java.lang.String r2 = r0.toString()
            r3.mo1363d(r2)
            return
        L3a:
            java.lang.String r0 = "Location"
            java.lang.String r3 = r3.getHeaderField(r0)
            java.lang.String r0 = "market://"
            boolean r0 = r3.startsWith(r0)
            if (r0 != 0) goto L5d
            java.lang.String r0 = "http://play.google.com"
            boolean r0 = r3.startsWith(r0)
            if (r0 != 0) goto L5d
            java.lang.String r0 = "https://play.google.com"
            boolean r0 = r3.startsWith(r0)
            if (r0 == 0) goto L59
            goto L5d
        L59:
            r2.m28939b(r3)
            return
        L5d:
            bu3 r2 = r2.f44241f
            r2.mo1363d(r3)
            return
    }

    /* JADX INFO: renamed from: d */
    public final void m28940d(p000.bu3 r2, p000.nj3 r3, p000.lk3 r4, p000.un3 r5, p000.cm3 r6, p000.pj3 r7) {
            r1 = this;
            lk3 r0 = r1.f44237b
            if (r0 == 0) goto L5
            return
        L5:
            java.util.concurrent.CountDownLatch r0 = r1.f44242g
            r0.countDown()
            r1.f44237b = r4
            r1.f44238c = r5
            r1.f44241f = r2
            r1.f44240e = r7
            r1.f44239d = r6
            r1.f44245j = r3
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r3 = "file://"
            r2.<init>(r3)
            un3 r3 = r1.f44238c
            java.lang.String r4 = r3.f54076c
            java.io.File r3 = r3.m32629a(r4)
            java.lang.String r3 = r3.getPath()
            r2.append(r3)
            java.lang.String r2 = r2.toString()
            super.loadUrl(r2)
            return
    }

    @Override // android.webkit.WebView
    public final boolean pageDown(boolean r1) {
            r0 = this;
            r0 = 0
            return r0
    }

    @Override // android.webkit.WebView
    public final boolean pageUp(boolean r1) {
            r0 = this;
            r0 = 0
            return r0
    }

    @Override // android.webkit.WebView
    public final void reload() {
            r0 = this;
            return
    }

    @Override // android.webkit.WebView
    public final void setDownloadListener(android.webkit.DownloadListener r1) {
            r0 = this;
            return
    }

    @Override // android.webkit.WebView
    public final void setWebChromeClient(android.webkit.WebChromeClient r1) {
            r0 = this;
            return
    }

    @Override // android.webkit.WebView
    public final void setWebViewClient(android.webkit.WebViewClient r1) {
            r0 = this;
            return
    }

    @Override // android.webkit.WebView
    public final void stopLoading() {
            r0 = this;
            return
    }
}
