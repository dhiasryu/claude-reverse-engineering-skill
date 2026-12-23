package jp.maio.sdk.android;

import android.app.Activity;
import android.graphics.Bitmap;
import android.webkit.DownloadListener;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.concurrent.CountDownLatch;
import p000.C0118b4;
import p000.bu3;
import p000.cm3;
import p000.lk3;
import p000.ml0;
import p000.nj3;
import p000.pj3;
import p000.un3;

/* JADX INFO: renamed from: jp.maio.sdk.android.c */
/* JADX INFO: loaded from: classes4.dex */
public final class C4970c extends WebView {

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ int f44235n = 0;

    /* JADX INFO: renamed from: a */
    public final C0118b4 f44236a;

    /* JADX INFO: renamed from: b */
    public lk3 f44237b;

    /* JADX INFO: renamed from: c */
    public un3 f44238c;

    /* JADX INFO: renamed from: d */
    public cm3 f44239d;

    /* JADX INFO: renamed from: e */
    public pj3 f44240e;

    /* JADX INFO: renamed from: f */
    public bu3 f44241f;

    /* JADX INFO: renamed from: g */
    public final CountDownLatch f44242g;

    /* JADX INFO: renamed from: h */
    public float f44243h;

    /* JADX INFO: renamed from: i */
    public boolean f44244i;

    /* JADX INFO: renamed from: j */
    public nj3 f44245j;

    /* JADX INFO: renamed from: k */
    public int f44246k;

    /* JADX INFO: renamed from: l */
    public Thread f44247l;

    /* JADX INFO: renamed from: m */
    public boolean f44248m;

    public C4970c(Activity activity, C0118b4 c0118b4) {
        super(activity);
        this.f44242g = new CountDownLatch(1);
        this.f44246k = 0;
        WebChromeClient webChromeClient = 
        /*  JADX ERROR: Method code generation error
            jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x0010: CONSTRUCTOR (r1v0 'webChromeClient' android.webkit.WebChromeClient) = (r4v0 'this' jp.maio.sdk.android.c A[DONT_INLINE, IMMUTABLE_TYPE, THIS]) A[DECLARE_VAR, MD:(jp.maio.sdk.android.c):void (m)] (LINE:17) call: jp.maio.sdk.android.a.2.<init>(jp.maio.sdk.android.c):void type: CONSTRUCTOR in method: jp.maio.sdk.android.c.<init>(android.app.Activity, b4):void, file: classes4.dex
            	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
            	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
            	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:93)
            	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
            	at jadx.core.dex.regions.Region.generate(Region.java:35)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
            	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
            	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
            	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:452)
            	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:377)
            	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$4(ClassGen.java:309)
            	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
            	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
            	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
            Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Expected class to be processed at this point, class: jp.maio.sdk.android.a, state: NOT_LOADED
            	at jadx.core.dex.nodes.ClassNode.ensureProcessed(ClassNode.java:302)
            	at jadx.core.codegen.InsnGen.inlineAnonymousConstructor(InsnGen.java:807)
            	at jadx.core.codegen.InsnGen.makeConstructor(InsnGen.java:730)
            	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:418)
            	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:303)
            	... 15 more
            */
        /*
            this = this;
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
        */
        throw new UnsupportedOperationException("Method not decompiled: jp.maio.sdk.android.C4970c.<init>(android.app.Activity, b4):void");
    }

    @Override // android.webkit.WebView
    public final boolean canGoBack() {
        return false;
    }

    @Override // android.webkit.WebView
    public final boolean canGoBackOrForward(int i) {
        return false;
    }

    @Override // android.webkit.WebView
    public final boolean canGoForward() {
        return false;
    }

    @Override // android.webkit.WebView
    public final void clearView() {
    }

    @Override // android.webkit.WebView
    public final Bitmap getFavicon() {
        return null;
    }

    @Override // android.webkit.WebView
    public final String getTitle() {
        return null;
    }

    @Override // android.webkit.WebView
    public final String getUrl() {
        return null;
    }

    @Override // android.webkit.WebView
    public final void goBack() {
    }

    @Override // android.webkit.WebView
    public final void goBackOrForward(int i) {
    }

    @Override // android.webkit.WebView
    public final void goForward() {
    }

    @Override // android.webkit.WebView
    public final void loadData(String str, String str2, String str3) {
    }

    @Override // android.webkit.WebView
    public final void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5) {
    }

    @Override // android.webkit.WebView
    public final void loadUrl(String str) {
    }

    /* JADX INFO: renamed from: c */
    public static void m28935c(C4970c c4970c, String str, String str2, String str3) {
        StringBuilder sbM30053t = ml0.m30053t("javascript:", str, "( ", str2, ", ");
        sbM30053t.append(str3);
        sbM30053t.append(");");
        c4970c.evaluateJavascript(sbM30053t.toString(), null);
    }

    /* JADX INFO: renamed from: e */
    public static void m28936e(C4970c c4970c, String str) {
        c4970c.evaluateJavascript("javascript:" + str + "();", null);
    }

    /* JADX INFO: renamed from: a */
    public final void m28938a(int i, int i2, int i3, boolean z) {
        evaluateJavascript(String.format("javascript:setTimeout(native_onFinishedAd('%d', %d, %s, %d), 0);", Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z), Integer.valueOf(i3)), null);
    }

    /* JADX INFO: renamed from: b */
    public final void m28939b(String str) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.connect();
        int responseCode = httpURLConnection.getResponseCode();
        httpURLConnection.disconnect();
        if (responseCode != 301 && responseCode != 302) {
            this.f44241f.mo1363d("market://details?id=" + this.f44239d.f3289h);
            return;
        }
        String headerField = httpURLConnection.getHeaderField("Location");
        if (headerField.startsWith("market://") || headerField.startsWith("http://play.google.com") || headerField.startsWith("https://play.google.com")) {
            this.f44241f.mo1363d(headerField);
        } else {
            m28939b(headerField);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m28940d(bu3 bu3Var, nj3 nj3Var, lk3 lk3Var, un3 un3Var, cm3 cm3Var, pj3 pj3Var) {
        if (this.f44237b != null) {
            return;
        }
        this.f44242g.countDown();
        this.f44237b = lk3Var;
        this.f44238c = un3Var;
        this.f44241f = bu3Var;
        this.f44240e = pj3Var;
        this.f44239d = cm3Var;
        this.f44245j = nj3Var;
        StringBuilder sb = new StringBuilder("file://");
        un3 un3Var2 = this.f44238c;
        sb.append(un3Var2.m32629a(un3Var2.f54076c).getPath());
        super.loadUrl(sb.toString());
    }

    @Override // android.webkit.WebView
    public final boolean pageDown(boolean z) {
        return false;
    }

    @Override // android.webkit.WebView
    public final boolean pageUp(boolean z) {
        return false;
    }

    @Override // android.webkit.WebView
    public final void reload() {
    }

    @Override // android.webkit.WebView
    public final void setDownloadListener(DownloadListener downloadListener) {
    }

    @Override // android.webkit.WebView
    public final void setWebChromeClient(WebChromeClient webChromeClient) {
    }

    @Override // android.webkit.WebView
    public final void setWebViewClient(WebViewClient webViewClient) {
    }

    @Override // android.webkit.WebView
    public final void stopLoading() {
    }
}
