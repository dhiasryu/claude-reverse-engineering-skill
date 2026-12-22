package com.facebook.ads.redexgen.p039X;

import android.annotation.TargetApi;
import android.app.Activity;
import android.content.Intent;
import android.graphics.Canvas;
import android.os.Build;
import android.webkit.ValueCallback;
import android.webkit.WebBackForwardList;
import android.webkit.WebChromeClient;
import android.webkit.WebSettings;
import androidx.annotation.Nullable;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.T4 */
/* JADX INFO: loaded from: assets/audience_network.dex */
@TargetApi(19)
public final class C2957T4 extends AbstractC2644O0 {

    @Nullable
    public static ValueCallback A08;
    public static boolean A09;
    public static boolean A0A;
    public static byte[] A0B;
    public static final String A0C;
    public static final Set<String> A0D;
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public C3247Xo A04;
    public C2635Nr A05;
    public InterfaceC2638Nu A06;
    public C2641Nx A07;

    public static String A05(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0B, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 93);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A08() {
        A0B = new byte[]{83, 79, 79, 75, 49, 45, 45, 41, 42};
    }

    static {
        A08();
        A0C = C2957T4.class.getSimpleName();
        A0D = new HashSet(2);
        A09 = false;
        A0A = false;
        A0D.add(A05(0, 4, 102));
        A0D.add(A05(4, 5, 4));
    }

    public C2957T4(C3247Xo c3247Xo, Activity activity, InterfaceC2638Nu interfaceC2638Nu) {
        super(activity, c3247Xo);
        this.A02 = -1L;
        this.A00 = -1L;
        this.A03 = -1L;
        this.A01 = -1L;
        A0A(c3247Xo, interfaceC2638Nu);
    }

    public C2957T4(C3247Xo c3247Xo, InterfaceC2638Nu interfaceC2638Nu) {
        super(c3247Xo);
        this.A02 = -1L;
        this.A00 = -1L;
        this.A03 = -1L;
        this.A01 = -1L;
        A0A(c3247Xo, interfaceC2638Nu);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC2644O0
    /* JADX INFO: renamed from: A04, reason: merged with bridge method [inline-methods] */
    public final C2641Nx A0E() {
        return new C2641Nx(new WeakReference(this.A04), new WeakReference(this.A06), new WeakReference(this.A05));
    }

    private void A07() {
        if (this.A02 > -1 && this.A00 > -1 && this.A01 > -1) {
            this.A05.A05(false);
        }
    }

    public static void A09(int i9, int i10, Intent intent) {
        if (A08 != null && i9 == 1001) {
            if (Build.VERSION.SDK_INT >= 21) {
                A08.onReceiveValue(WebChromeClient.FileChooserParams.parseResult(i10, intent));
            } else {
                A08.onReceiveValue(intent.getData());
            }
            A08 = null;
        }
    }

    private void A0A(C3247Xo c3247Xo, InterfaceC2638Nu interfaceC2638Nu) {
        this.A04 = c3247Xo;
        this.A06 = interfaceC2638Nu;
        this.A05 = new C2635Nr(this);
        A09 = C2368JR.A03(this.A04);
        A0A = C2368JR.A04(this.A04);
        WebSettings settings = getSettings();
        settings.setSupportZoom(true);
        settings.setBuiltInZoomControls(true);
        settings.setDisplayZoomControls(false);
        settings.setLoadWithOverviewMode(true);
        settings.setUseWideViewPort(true);
        settings.setAllowContentAccess(false);
        settings.setAllowFileAccessFromFileURLs(false);
        settings.setAllowUniversalAccessFromFileURLs(false);
        settings.setAllowFileAccess(false);
        setWebChromeClient(A0D());
        this.A07 = A0E();
        setWebViewClient(this.A07);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2644O0
    public final WebChromeClient A0D() {
        return new C2640Nw(new WeakReference(this.A04), new WeakReference(this.A06), new WeakReference(this.A05));
    }

    public final void A0F(long j9) {
        if (this.A00 < 0) {
            this.A00 = j9;
        }
        A07();
    }

    public final void A0G(long j9) {
        if (this.A01 < 0) {
            this.A01 = j9;
        }
        A07();
    }

    public final void A0H(long j9) {
        if (this.A02 < 0) {
            this.A02 = j9;
        }
        A07();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2644O0, android.webkit.WebView
    public final void destroy() {
        this.A06 = null;
        C2650O6.A03(this);
        super.destroy();
    }

    public long getDomContentLoadedMs() {
        return this.A00;
    }

    public String getFirstUrl() {
        WebBackForwardList webBackForwardListCopyBackForwardList = copyBackForwardList();
        if (webBackForwardListCopyBackForwardList.getSize() > 0) {
            return webBackForwardListCopyBackForwardList.getItemAtIndex(0).getUrl();
        }
        return getUrl();
    }

    public long getLoadFinishMs() {
        return this.A01;
    }

    public long getResponseEndMs() {
        return this.A02;
    }

    public long getScrollReadyMs() {
        return this.A03;
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.A03 < 0 && computeVerticalScrollRange() > getHeight()) {
            this.A03 = System.currentTimeMillis();
        }
    }

    public void setBrowserNavigationListener(InterfaceC2639Nv interfaceC2639Nv) {
        this.A07.A03(new WeakReference<>(interfaceC2639Nv));
    }
}
