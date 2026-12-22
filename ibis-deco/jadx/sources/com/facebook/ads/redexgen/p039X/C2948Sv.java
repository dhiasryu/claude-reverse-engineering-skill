package com.facebook.ads.redexgen.p039X;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import android.webkit.WebChromeClient;
import android.webkit.WebViewClient;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.facebook.proguard.annotations.DoNotStrip;
import com.inmobi.media.C6450it;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Sv */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2948Sv extends AbstractC2644O0 {
    public float A00;
    public C2534MD A01;

    @DoNotStrip
    public AbstractC2817Qo A02;

    @Nullable
    public C2818Qp A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public final Path A07;
    public final RectF A08;
    public final C3247Xo A09;
    public final WeakReference<InterfaceC2647O3> A0A;
    public final AtomicBoolean A0B;
    public final AtomicBoolean A0C;
    public final AtomicInteger A0D;
    public final AtomicReference<String> A0E;
    public static byte[] A0F;
    public static final String A0H;
    public static String[] A0G = {"8gq0YClbFfezV7VWazRrkmUo5IqHlAe0", "DZEC2fF8R1zbFaxtc", "FhN1N87P5UC3PnJCVDWnxEC", "JmSzPmcyjiRof3lizahs2qZ", "A3Evrr3LcR4BJzz79LIh", "2a6NLKfKqYFtWGCWoigE8lnPrM", "Nz12Z6hGfXPsqa2uThDzH9TN", "eI6gTMB0yvKckA2LC3VZ0zYV"};

    public static String A04(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0F, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            String[] strArr = A0G;
            if (strArr[7].length() != strArr[6].length()) {
                throw new RuntimeException();
            }
            A0G[1] = "qkBM5EbEKD4bLDmS2";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 94);
            i12++;
        }
    }

    public static void A06() {
        A0F = new byte[]{0, 35, 2, 46, 45, 51, 49, 46, 43};
    }

    static {
        A06();
        A0H = C2948Sv.class.getSimpleName();
    }

    public C2948Sv(C3247Xo c3247Xo, WeakReference<InterfaceC2647O3> weakReference, int i9, String str) {
        this(c3247Xo, weakReference, i9, false);
        if (C2367JQ.A1F(c3247Xo)) {
            c3247Xo.A00().A09().AFU(this, str == null ? A04(0, 0, 74) : str, false, true);
            this.A06 = true;
        }
    }

    public C2948Sv(C3247Xo c3247Xo, WeakReference<InterfaceC2647O3> weakReference, int i9, boolean z8) {
        super(c3247Xo);
        this.A0B = new AtomicBoolean();
        this.A0C = new AtomicBoolean(true);
        this.A07 = new Path();
        this.A08 = new RectF();
        this.A0D = new AtomicInteger(C6450it.DEFAULT_BITMAP_TIMEOUT);
        this.A0E = new AtomicReference<>();
        this.A01 = new C2534MD();
        this.A05 = true;
        this.A06 = false;
        this.A09 = c3247Xo;
        this.A04 = z8;
        this.A0A = weakReference;
        this.A02 = new C2952Sz(this);
        this.A03 = new C2818Qp(this, i9, new WeakReference(this.A02), this.A09);
        setWebChromeClient(A0D());
        setWebViewClient(A0E());
        getSettings().setSupportZoom(false);
        getSettings().setCacheMode(1);
        if (Build.VERSION.SDK_INT > 16) {
            addJavascriptInterface(new C2646O2(this, weakReference.get(), this.A03, this.A0B, this.A0C, this.A09), A04(0, 9, 97));
        }
    }

    @VisibleForTesting
    private final boolean A07() {
        return this.A0B.get();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2644O0
    public final WebChromeClient A0D() {
        return new C2648O4();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2644O0
    public final WebViewClient A0E() {
        return new C2649O5(this.A09, this.A0A, new WeakReference(this.A03), new WeakReference(this.A01), new WeakReference(this.A0C), new WeakReference(this), this.A0D, this.A0E, this.A04);
    }

    @VisibleForTesting
    public final void A0F() {
        this.A09.A0D().AFW();
        this.A0B.set(true);
        new Handler(Looper.getMainLooper()).post(new C2950Sx(this.A03));
    }

    public final void A0G(int i9, int i10) {
        C2818Qp c2818Qp = this.A03;
        if (c2818Qp != null) {
            c2818Qp.A0W(i9);
            this.A03.A0X(i10);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2644O0, android.webkit.WebView
    public final void destroy() {
        if (this.A06) {
            this.A09.A00().A09().AFK(this);
        }
        C2818Qp c2818Qp = this.A03;
        if (c2818Qp != null) {
            c2818Qp.A0V();
            this.A03 = null;
        }
        C2542ML.A0J(this);
        this.A02 = null;
        this.A01 = null;
        C2650O6.A03(this);
        super.destroy();
    }

    public C2534MD getTouchDataRecorder() {
        return this.A01;
    }

    public C2818Qp getViewabilityChecker() {
        return this.A03;
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.A00 > 0.0f) {
            this.A08.set(0.0f, 0.0f, getWidth(), getHeight());
            this.A07.reset();
            float f9 = this.A00;
            this.A07.addRoundRect(this.A08, f9, f9, Path.Direction.CW);
            canvas.clipPath(this.A07);
        }
        super.onDraw(canvas);
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        this.A01.A06(motionEvent, this, this);
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onWindowVisibilityChanged(int i9) {
        super.onWindowVisibilityChanged(i9);
        if (this.A0A.get() != null) {
            this.A0A.get();
        }
        if (this.A03 == null) {
            return;
        }
        this.A09.A0D().AFk(i9);
        if (A0G[1].length() != 17) {
            throw new RuntimeException();
        }
        String[] strArr = A0G;
        strArr[7] = "DtJWCHxLbH6gtxJRxIB1oyEG";
        strArr[6] = "cIpyg99BbIZ2paT5Gicx86FT";
        if (i9 == 0 && A07()) {
            this.A03.A0U();
        } else {
            if (i9 != 8) {
                return;
            }
            this.A03.A0V();
        }
    }

    public void setBlockLocalFileAccessOutsideCache(boolean z8) {
        this.A04 = z8;
    }

    public void setCheckAssetsByJavascriptBridge(boolean z8) {
        this.A0C.set(z8);
    }

    public void setCornerRadius(float f9) {
        this.A00 = f9;
        invalidate();
    }

    public void setLogMultipleImpressions(boolean z8) {
        this.A05 = z8;
    }

    public void setRequestId(String str) {
        this.A0E.set(str);
    }

    public void setWebViewTimeoutInMillis(int i9) {
        if (i9 >= 0) {
            this.A0D.set(i9);
        }
    }
}
